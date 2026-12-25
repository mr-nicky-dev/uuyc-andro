package U8;

import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0823y;
import Ua.C0824z;
import Ua.D;
import Ua.M;
import Ua.P;
import Ua.Q;
import Ua.S;
import Ua.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f13349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f13350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13351e;

    public final p179m5.d a(AbstractC0814o abstractC0814o) {
        boolean z = abstractC0814o instanceof C0823y;
        g gVar = g.f13376a;
        if (z) {
            C0823y c0823y = (C0823y) abstractC0814o;
            boolean z2 = c0823y.f13582a;
            if (!z2) {
                if (!this.f13351e) {
                    return new h("pointer move is not active, event cancel");
                }
                this.f13351e = false;
                return gVar;
            }
            if (this.f13348b || this.f13350d) {
                return new h("long press drag or scroll is active, event cancel");
            }
            if (z2 && c0823y.f13587f == 0.0f && c0823y.f13588g == 0.0f) {
                this.f13351e = true;
                return gVar;
            }
        } else if (abstractC0814o instanceof C0800a) {
            if (this.f13350d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0814o instanceof C0801b) {
            if (this.f13350d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0814o instanceof C0802c) {
            C0802c c0802c = (C0802c) abstractC0814o;
            boolean z10 = c0802c.f13538a;
            if (!z10) {
                if (!this.f13348b) {
                    return new h("long press drag is not active, event cancel");
                }
                this.f13348b = false;
                return gVar;
            }
            if (z10 && c0802c.f13543f == 0.0f && c0802c.f13544g == 0.0f) {
                if (this.f13350d || this.f13349c) {
                    return new h("scroll or scale is active, event cancel");
                }
                this.f13348b = true;
                return gVar;
            }
            if (!this.f13348b) {
                return new h("long press drag is not active, event cancel");
            }
        } else {
            if (abstractC0814o instanceof C0824z) {
                if (!((C0824z) abstractC0814o).f13589a) {
                    if (!this.f13347a) {
                        return new h("touch move is not active, event cancel");
                    }
                    this.f13347a = false;
                    return gVar;
                }
                if (this.f13350d || this.f13348b || this.f13349c) {
                    return new h("scroll, long press drag or scale is active, event cancel");
                }
                this.f13347a = true;
                return gVar;
            }
            if (abstractC0814o instanceof S) {
                if (!((S) abstractC0814o).f13522a) {
                    if (!this.f13350d) {
                        return new h("scroll is not active, event cancel");
                    }
                    this.f13350d = false;
                    return gVar;
                }
                if (this.f13349c || this.f13348b) {
                    return new h("scale or long press drag is active, event cancel");
                }
                this.f13350d = true;
                return gVar;
            }
            if (abstractC0814o instanceof M) {
                if (!this.f13350d) {
                    return new h("scroll is not active, event cancel");
                }
            } else {
                if (abstractC0814o instanceof Q) {
                    if (!((Q) abstractC0814o).f13521a) {
                        if (!this.f13349c) {
                            return new h("scale is not active, event cancel");
                        }
                        this.f13349c = false;
                        return gVar;
                    }
                    if (this.f13350d || this.f13348b) {
                        return new h("scroll or long press drag is active, event cancel");
                    }
                    this.f13349c = true;
                    return gVar;
                }
                if (abstractC0814o instanceof T) {
                    if (!this.f13349c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if (abstractC0814o instanceof P) {
                    if (!this.f13349c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if ((abstractC0814o instanceof D) && this.f13349c) {
                    return new h("scale is active, event cancel");
                }
            }
        }
        return gVar;
    }

    public final String toString() {
        boolean z = this.f13351e;
        boolean z2 = this.f13347a;
        boolean z10 = this.f13348b;
        boolean z11 = this.f13349c;
        boolean z12 = this.f13350d;
        StringBuilder sbQ = H.b.q("pointer move active: ", ", touch move active: ", ", long press drag active: ", z, z2);
        H.b.y(sbQ, z10, ", scale active: ", z11, ", scroll active: ");
        sbQ.append(z12);
        return sbQ.toString();
    }
}
