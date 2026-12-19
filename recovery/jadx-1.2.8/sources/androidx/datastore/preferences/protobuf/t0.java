package androidx.datastore.preferences.protobuf;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t0 extends e0 {

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ int f4694c;

    public /* synthetic */ t0(int i3) {
        this.f4694c = i3;
    }

    public static int g(byte[] bArr, int i3, long j3, int i4) {
        if (i4 == 0) {
            e0 e0Var = v0.f4695a;
            if (i3 > -12) {
                return -1;
            }
            return i3;
        } else if (i4 != 1) {
            if (i4 == 2) {
                return v0.d(i3, s0.g(bArr, j3), s0.g(bArr, j3 + 1));
            }
            throw new AssertionError();
        } else {
            return v0.c(i3, s0.g(bArr, j3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    @Override // androidx.datastore.preferences.protobuf.e0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a(byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.t0.a(byte[], int, int):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:?, code lost:
        return r26 + r3;
     */
    @Override // androidx.datastore.preferences.protobuf.e0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(java.lang.String r24, byte[] r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.t0.b(java.lang.String, byte[], int, int):int");
    }

    @Override // androidx.datastore.preferences.protobuf.e0
    public final int e(byte[] bArr, int i3, int i4) {
        int i5;
        switch (this.f4694c) {
            case 0:
                break;
            default:
                if ((i3 | i4 | (bArr.length - i4)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i3), Integer.valueOf(i4)));
                }
                long j3 = i3;
                int i6 = (int) (i4 - j3);
                if (i6 < 16) {
                    i5 = 0;
                } else {
                    int i7 = 8 - (((int) j3) & 7);
                    i5 = 0;
                    long j4 = j3;
                    while (true) {
                        if (i5 < i7) {
                            long j5 = j4 + 1;
                            if (s0.g(bArr, j4) >= 0) {
                                i5++;
                                j4 = j5;
                            }
                        } else {
                            while (true) {
                                int i8 = i5 + 8;
                                if (i8 <= i6) {
                                    if ((s0.f4688c.h(s0.f + j4, bArr) & (-9187201950435737472L)) == 0) {
                                        j4 += 8;
                                        i5 = i8;
                                    }
                                }
                            }
                            while (true) {
                                if (i5 < i6) {
                                    long j6 = j4 + 1;
                                    if (s0.g(bArr, j4) >= 0) {
                                        i5++;
                                        j4 = j6;
                                    }
                                } else {
                                    i5 = i6;
                                }
                            }
                        }
                    }
                }
                int i9 = i6 - i5;
                long j7 = j3 + i5;
                while (true) {
                    byte b3 = 0;
                    while (true) {
                        if (i9 > 0) {
                            long j8 = j7 + 1;
                            b3 = s0.g(bArr, j7);
                            if (b3 >= 0) {
                                i9--;
                                j7 = j8;
                            } else {
                                j7 = j8;
                            }
                        }
                    }
                    if (i9 != 0) {
                        int i10 = i9 - 1;
                        if (b3 >= -32) {
                            if (b3 >= -16) {
                                if (i10 >= 3) {
                                    i9 -= 4;
                                    long j9 = j7 + 1;
                                    byte g3 = s0.g(bArr, j7);
                                    if (g3 > -65) {
                                        break;
                                    } else {
                                        if ((((g3 + 112) + (b3 << 28)) >> 30) != 0) {
                                            break;
                                        } else {
                                            long j10 = 2 + j7;
                                            if (s0.g(bArr, j9) > -65) {
                                                break;
                                            } else {
                                                j7 += 3;
                                                if (s0.g(bArr, j10) > -65) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    return g(bArr, b3, j7, i10);
                                }
                            } else if (i10 < 2) {
                                return g(bArr, b3, j7, i10);
                            } else {
                                i9 -= 3;
                                long j11 = j7 + 1;
                                byte g4 = s0.g(bArr, j7);
                                if (g4 <= -65 && ((b3 != -32 || g4 >= -96) && (b3 != -19 || g4 < -96))) {
                                    j7 += 2;
                                    if (s0.g(bArr, j11) > -65) {
                                        break;
                                    }
                                }
                            }
                        } else if (i10 != 0) {
                            i9 -= 2;
                            if (b3 < -62) {
                                break;
                            } else {
                                long j12 = j7 + 1;
                                if (s0.g(bArr, j7) > -65) {
                                    break;
                                } else {
                                    j7 = j12;
                                }
                            }
                        } else {
                            return b3;
                        }
                    } else {
                        return 0;
                    }
                }
                break;
        }
        while (i3 < i4 && bArr[i3] >= 0) {
            i3++;
        }
        if (i3 < i4) {
            while (i3 < i4) {
                int i11 = i3 + 1;
                byte b4 = bArr[i3];
                if (b4 < 0) {
                    if (b4 < -32) {
                        if (i11 >= i4) {
                            return b4;
                        }
                        if (b4 >= -62) {
                            i3 += 2;
                            if (bArr[i11] > -65) {
                            }
                        }
                        return -1;
                    } else if (b4 < -16) {
                        if (i11 >= i4 - 1) {
                            return v0.a(bArr, i11, i4);
                        }
                        int i12 = i3 + 2;
                        byte b5 = bArr[i11];
                        if (b5 <= -65 && ((b4 != -32 || b5 >= -96) && (b4 != -19 || b5 < -96))) {
                            i3 += 3;
                            if (bArr[i12] > -65) {
                            }
                        }
                        return -1;
                    } else if (i11 >= i4 - 2) {
                        return v0.a(bArr, i11, i4);
                    } else {
                        int i13 = i3 + 2;
                        byte b6 = bArr[i11];
                        if (b6 <= -65) {
                            if ((((b6 + 112) + (b4 << 28)) >> 30) == 0) {
                                int i14 = i3 + 3;
                                if (bArr[i13] <= -65) {
                                    i3 += 4;
                                    if (bArr[i14] > -65) {
                                    }
                                }
                            }
                        }
                        return -1;
                    }
                }
                i3 = i11;
            }
        }
        return 0;
    }
}
