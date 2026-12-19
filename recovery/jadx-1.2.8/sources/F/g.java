package F;

import A.C0019j0;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import dev.shizzi.C0503s1;
import dev.shizzi.C0513u1;
import p1.J;
import p1.M;
import p1.T;
import p1.U;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f1292h;

    /* renamed from: i  reason: collision with root package name */
    public int f1293i;

    /* renamed from: j  reason: collision with root package name */
    public Object f1294j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Object f1295k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, M1.c cVar, int i3) {
        super(1, cVar);
        this.f1292h = i3;
        this.f1294j = obj;
        this.f1295k = obj2;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        M1.c cVar = (M1.c) obj;
        switch (this.f1292h) {
            case 0:
                return new g((h) this.f1294j, (H.e) this.f1295k, cVar, 0).q(I1.n.f1593a);
            case 1:
                return new g((H.c) this.f1294j, (H.b) this.f1295k, cVar, 1).q(I1.n.f1593a);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new g((L0.q) this.f1294j, (C0513u1) this.f1295k, cVar, 2).q(I1.n.f1593a);
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return new g((L0.q) this.f1294j, (C0503s1) this.f1295k, cVar, 3).q(I1.n.f1593a);
            default:
                return new g((J) this.f1295k, cVar).q(I1.n.f1593a);
        }
    }

    @Override // O1.a
    public final Object q(Object obj) {
        ActionMode actionMode;
        d dVar;
        Throwable th;
        U u2;
        switch (this.f1292h) {
            case 0:
                N1.a aVar = N1.a.f2822d;
                int i3 = this.f1293i;
                I1.n nVar = I1.n.f1593a;
                h hVar = (h) this.f1294j;
                try {
                    if (i3 == 0) {
                        AbstractC0981c.j0(obj);
                        e eVar = new e();
                        hVar.getClass();
                        H.e eVar2 = (H.e) this.f1295k;
                        b bVar = new b(hVar, eVar2, 0);
                        b bVar2 = new b(hVar, eVar2, 1);
                        View view = hVar.f1296a;
                        d dVar2 = new d(eVar, bVar, bVar2, view);
                        V1.c cVar = hVar.f1297b;
                        if (cVar != null && (dVar = (d) cVar.k(dVar2)) != null) {
                            dVar2 = dVar;
                        }
                        Looper myLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (myLooper == (handler != null ? handler.getLooper() : null)) {
                            ActionMode startActionMode = view.startActionMode(new s(dVar2), 1);
                            if (startActionMode != null) {
                                hVar.f1302h = startActionMode;
                            }
                            return nVar;
                        }
                        f fVar = hVar.f1303i;
                        if (fVar == null) {
                            fVar = new f(hVar, dVar2, eVar, 0);
                            hVar.f1303i = fVar;
                        }
                        view.post(fVar);
                        this.f1293i = 1;
                        Object g3 = eVar.f1288a.g(this);
                        if (g3 != aVar) {
                            g3 = nVar;
                        }
                        if (g3 == aVar) {
                            return aVar;
                        }
                    } else if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        AbstractC0981c.j0(obj);
                    }
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    f fVar2 = hVar.f1303i;
                    if (fVar2 != null) {
                        hVar.f1296a.removeCallbacks(fVar2);
                    }
                    hVar.f1302h = null;
                    return nVar;
                } finally {
                    hVar.f1300e.a();
                    actionMode = hVar.f1302h;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    f fVar3 = hVar.f1303i;
                    if (fVar3 != null) {
                        hVar.f1296a.removeCallbacks(fVar3);
                    }
                    hVar.f1302h = null;
                }
            case 1:
                H.b bVar3 = (H.b) this.f1295k;
                N1.a aVar2 = N1.a.f2822d;
                int i4 = this.f1293i;
                I1.n nVar2 = I1.n.f1593a;
                H.c cVar2 = (H.c) this.f1294j;
                try {
                    if (i4 == 0) {
                        AbstractC0981c.j0(obj);
                        cVar2.f1388c.setValue(bVar3);
                        this.f1293i = 1;
                        Object g4 = bVar3.f1385b.g(this);
                        if (g4 != aVar2) {
                            g4 = nVar2;
                        }
                        if (g4 == aVar2) {
                            return aVar2;
                        }
                    } else if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        AbstractC0981c.j0(obj);
                    }
                    return nVar2;
                } finally {
                    cVar2.f1388c.setValue(null);
                }
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                N1.a aVar3 = N1.a.f2822d;
                int i5 = this.f1293i;
                if (i5 == 0) {
                    AbstractC0981c.j0(obj);
                    long j3 = ((C0513u1) this.f1295k).f5847a;
                    this.f1293i = 1;
                    if (L0.q.d((L0.q) this.f1294j, j3, this) == aVar3) {
                        return aVar3;
                    }
                } else if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                N1.a aVar4 = N1.a.f2822d;
                int i6 = this.f1293i;
                if (i6 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f1293i = 1;
                    if (((C0019j0) ((L0.q) this.f1294j).f).k((C0503s1) this.f1295k, this) == aVar4) {
                        return aVar4;
                    }
                } else if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                return I1.n.f1593a;
            default:
                N1.a aVar5 = N1.a.f2822d;
                int i7 = this.f1293i;
                J j4 = (J) this.f1295k;
                try {
                } catch (Throwable th2) {
                    T e3 = j4.e();
                    this.f1294j = th2;
                    this.f1293i = 2;
                    Integer a3 = e3.a();
                    if (a3 == aVar5) {
                        return aVar5;
                    }
                    obj = a3;
                    th = th2;
                }
                if (i7 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f1293i = 1;
                    obj = J.c(j4, true, this);
                    if (obj == aVar5) {
                        return aVar5;
                    }
                } else if (i7 != 1) {
                    if (i7 == 2) {
                        th = (Throwable) this.f1294j;
                        AbstractC0981c.j0(obj);
                        u2 = new M(th, ((Number) obj).intValue());
                        return new I1.g(u2, Boolean.TRUE);
                    }
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                u2 = (U) obj;
                return new I1.g(u2, Boolean.TRUE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(J j3, M1.c cVar) {
        super(1, cVar);
        this.f1292h = 4;
        this.f1295k = j3;
    }
}
