package Ra;

import B.AbstractC0111e;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0803d;
import Ua.C0823y;
import Ua.C0824z;
import Ua.D;
import Ua.M;
import Ua.P;
import Ua.Q;
import Ua.S;
import Ua.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12525f;

    public final AbstractC0111e a(AbstractC0814o abstractC0814o) {
        boolean z = abstractC0814o instanceof C0803d;
        g gVar = g.f12540a;
        if (z) {
            int iOrdinal = ((C0803d) abstractC0814o).f13545a.ordinal();
            if (iOrdinal == 0) {
                if (this.f12523d || this.f12522c || this.f12520a || this.f12521b || this.f12524e) {
                    return new h("other gesture is active, draw cancel");
                }
                this.f12525f = true;
                return gVar;
            }
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                if (!this.f12525f) {
                    return new h("draw is not active, event cancel");
                }
                this.f12525f = false;
                return gVar;
            }
            if (!this.f12525f) {
                return new h("draw is not active, event cancel");
            }
        } else if (abstractC0814o instanceof C0823y) {
            C0823y c0823y = (C0823y) abstractC0814o;
            boolean z2 = c0823y.f13582a;
            if (!z2) {
                if (!this.f12524e) {
                    return new h("pointer move is not active, event cancel");
                }
                this.f12524e = false;
                return gVar;
            }
            if (this.f12521b || this.f12523d || this.f12525f) {
                return new h("long press drag or scroll is active, event cancel");
            }
            if (z2 && c0823y.f13587f == 0.0f && c0823y.f13588g == 0.0f) {
                this.f12524e = true;
                return gVar;
            }
        } else if (abstractC0814o instanceof C0800a) {
            if (this.f12523d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0814o instanceof C0801b) {
            if (this.f12523d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0814o instanceof C0802c) {
            C0802c c0802c = (C0802c) abstractC0814o;
            boolean z10 = c0802c.f13538a;
            if (!z10) {
                if (!this.f12521b) {
                    return new h("long press drag is not active, event cancel");
                }
                this.f12521b = false;
                return gVar;
            }
            if (z10 && c0802c.f13543f == 0.0f && c0802c.f13544g == 0.0f) {
                if (this.f12523d || this.f12522c || this.f12525f) {
                    return new h("scroll or scale is active, event cancel");
                }
                this.f12521b = true;
                return gVar;
            }
            if (!this.f12521b) {
                return new h("long press drag is not active, event cancel");
            }
        } else {
            if (abstractC0814o instanceof C0824z) {
                if (!((C0824z) abstractC0814o).f13589a) {
                    if (!this.f12520a) {
                        return new h("touch move is not active, event cancel");
                    }
                    this.f12520a = false;
                    return gVar;
                }
                if (this.f12523d || this.f12521b || this.f12522c || this.f12525f) {
                    return new h("scroll, long press drag, scale or draw is active, event cancel");
                }
                this.f12520a = true;
                return gVar;
            }
            if (abstractC0814o instanceof S) {
                if (!((S) abstractC0814o).f13522a) {
                    if (!this.f12523d) {
                        return new h("scroll is not active, event cancel");
                    }
                    this.f12523d = false;
                    return gVar;
                }
                if (this.f12522c || this.f12521b || this.f12525f) {
                    return new h("scale or long press drag is active, event cancel");
                }
                this.f12523d = true;
                return gVar;
            }
            if (abstractC0814o instanceof M) {
                if (!this.f12523d) {
                    return new h("scroll is not active, event cancel");
                }
            } else {
                if (abstractC0814o instanceof Q) {
                    if (!((Q) abstractC0814o).f13521a) {
                        if (!this.f12522c) {
                            return new h("scale is not active, event cancel");
                        }
                        this.f12522c = false;
                        return gVar;
                    }
                    if (this.f12523d || this.f12521b || this.f12525f) {
                        return new h("scroll or long press drag is active, event cancel");
                    }
                    this.f12522c = true;
                    return gVar;
                }
                if (abstractC0814o instanceof T) {
                    if (!this.f12522c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if (abstractC0814o instanceof P) {
                    if (!this.f12522c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if ((abstractC0814o instanceof D) && this.f12522c) {
                    return new h("scale is active, event cancel");
                }
            }
        }
        return gVar;
    }

    public final String toString() {
        boolean z = this.f12524e;
        boolean z2 = this.f12520a;
        boolean z10 = this.f12521b;
        boolean z11 = this.f12522c;
        boolean z12 = this.f12523d;
        StringBuilder sbQ = H.b.q("pointer move active: ", ", touch move active: ", ", long press drag active: ", z, z2);
        H.b.y(sbQ, z10, ", scale active: ", z11, ", scroll active: ");
        sbQ.append(z12);
        return sbQ.toString();
    }
}
