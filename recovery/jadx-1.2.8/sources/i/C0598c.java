package i;

import androidx.lifecycle.s;
import androidx.lifecycle.u;
import java.util.Map;
/* renamed from: i.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0598c implements Map.Entry {

    /* renamed from: d  reason: collision with root package name */
    public final s f6212d;

    /* renamed from: e  reason: collision with root package name */
    public final u f6213e;
    public C0598c f;

    /* renamed from: g  reason: collision with root package name */
    public C0598c f6214g;

    public C0598c(s sVar, u uVar) {
        this.f6212d = sVar;
        this.f6213e = uVar;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0598c) {
            C0598c c0598c = (C0598c) obj;
            return this.f6212d.equals(c0598c.f6212d) && this.f6213e.equals(c0598c.f6213e);
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f6212d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f6213e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f6213e.hashCode() ^ this.f6212d.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f6212d + "=" + this.f6213e;
    }
}
