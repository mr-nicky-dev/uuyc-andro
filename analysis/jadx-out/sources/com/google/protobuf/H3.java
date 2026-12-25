package com.google.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H3 extends J3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f24436b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H3(Unsafe unsafe, int i10) {
        super(unsafe);
        this.f24436b = i10;
    }

    @Override // com.google.protobuf.J3
    public final void c(long j, byte[] bArr, long j10) {
        switch (this.f24436b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // com.google.protobuf.J3
    public final boolean d(long j, Object obj) {
        switch (this.f24436b) {
            case 0:
                if (K3.f24478h) {
                    if (K3.h(j, obj) == 0) {
                        return false;
                    }
                } else if (K3.i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (K3.f24478h) {
                    if (K3.h(j, obj) == 0) {
                        return false;
                    }
                } else if (K3.i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // com.google.protobuf.J3
    public final byte e(long j) {
        switch (this.f24436b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // com.google.protobuf.J3
    public final byte f(long j, Object obj) {
        switch (this.f24436b) {
            case 0:
                return K3.f24478h ? K3.h(j, obj) : K3.i(j, obj);
            default:
                return K3.f24478h ? K3.h(j, obj) : K3.i(j, obj);
        }
    }

    @Override // com.google.protobuf.J3
    public final double g(long j, Object obj) {
        switch (this.f24436b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(j(j, obj));
    }

    @Override // com.google.protobuf.J3
    public final float h(long j, Object obj) {
        switch (this.f24436b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(i(j, obj));
    }

    @Override // com.google.protobuf.J3
    public final void m(Object obj, long j, boolean z) {
        switch (this.f24436b) {
            case 0:
                if (!K3.f24478h) {
                    K3.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    K3.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!K3.f24478h) {
                    K3.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    K3.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.protobuf.J3
    public final void n(Object obj, long j, byte b4) {
        switch (this.f24436b) {
            case 0:
                if (!K3.f24478h) {
                    K3.m(obj, j, b4);
                } else {
                    K3.l(obj, j, b4);
                }
                break;
            default:
                if (!K3.f24478h) {
                    K3.m(obj, j, b4);
                } else {
                    K3.l(obj, j, b4);
                }
                break;
        }
    }

    @Override // com.google.protobuf.J3
    public final void o(Object obj, long j, double d9) {
        switch (this.f24436b) {
            case 0:
                r(obj, j, Double.doubleToLongBits(d9));
                break;
            default:
                r(obj, j, Double.doubleToLongBits(d9));
                break;
        }
    }

    @Override // com.google.protobuf.J3
    public final void p(Object obj, long j, float f10) {
        switch (this.f24436b) {
            case 0:
                q(obj, j, Float.floatToIntBits(f10));
                break;
            default:
                q(obj, j, Float.floatToIntBits(f10));
                break;
        }
    }

    @Override // com.google.protobuf.J3
    public final boolean u() {
        switch (this.f24436b) {
        }
        return false;
    }
}
