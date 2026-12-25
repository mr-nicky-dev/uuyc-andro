package U8;

import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0835c;
import Wa.C0856y;
import Wa.C0857z;
import Wa.D;
import Wa.M;
import Wa.P;
import Wa.Q;
import Wa.S;
import Wa.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f13838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f13839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13840e;

    public final F.h a(AbstractC0847o abstractC0847o) {
        boolean z = abstractC0847o instanceof C0856y;
        g gVar = g.f13865c;
        if (z) {
            C0856y c0856y = (C0856y) abstractC0847o;
            boolean z2 = c0856y.f14462a;
            if (!z2) {
                if (!this.f13840e) {
                    return new h("pointer move is not active, event cancel");
                }
                this.f13840e = false;
                return gVar;
            }
            if (this.f13837b || this.f13839d) {
                return new h("long press drag or scroll is active, event cancel");
            }
            if (z2 && c0856y.f14467f == 0.0f && c0856y.f14468g == 0.0f) {
                this.f13840e = true;
                return gVar;
            }
        } else if (abstractC0847o instanceof C0833a) {
            if (this.f13839d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0847o instanceof C0834b) {
            if (this.f13839d) {
                return new h("scroll is active, event cancel");
            }
        } else if (abstractC0847o instanceof C0835c) {
            C0835c c0835c = (C0835c) abstractC0847o;
            boolean z10 = c0835c.f14418a;
            if (!z10) {
                if (!this.f13837b) {
                    return new h("long press drag is not active, event cancel");
                }
                this.f13837b = false;
                return gVar;
            }
            if (z10 && c0835c.f14423f == 0.0f && c0835c.f14424g == 0.0f) {
                if (this.f13839d || this.f13838c) {
                    return new h("scroll or scale is active, event cancel");
                }
                this.f13837b = true;
                return gVar;
            }
            if (!this.f13837b) {
                return new h("long press drag is not active, event cancel");
            }
        } else {
            if (abstractC0847o instanceof C0857z) {
                if (!((C0857z) abstractC0847o).f14469a) {
                    if (!this.f13836a) {
                        return new h("touch move is not active, event cancel");
                    }
                    this.f13836a = false;
                    return gVar;
                }
                if (this.f13839d || this.f13837b || this.f13838c) {
                    return new h("scroll, long press drag or scale is active, event cancel");
                }
                this.f13836a = true;
                return gVar;
            }
            if (abstractC0847o instanceof S) {
                if (!((S) abstractC0847o).f14402a) {
                    if (!this.f13839d) {
                        return new h("scroll is not active, event cancel");
                    }
                    this.f13839d = false;
                    return gVar;
                }
                if (this.f13838c || this.f13837b) {
                    return new h("scale or long press drag is active, event cancel");
                }
                this.f13839d = true;
                return gVar;
            }
            if (abstractC0847o instanceof M) {
                if (!this.f13839d) {
                    return new h("scroll is not active, event cancel");
                }
            } else {
                if (abstractC0847o instanceof Q) {
                    if (!((Q) abstractC0847o).f14401a) {
                        if (!this.f13838c) {
                            return new h("scale is not active, event cancel");
                        }
                        this.f13838c = false;
                        return gVar;
                    }
                    if (this.f13839d || this.f13837b) {
                        return new h("scroll or long press drag is active, event cancel");
                    }
                    this.f13838c = true;
                    return gVar;
                }
                if (abstractC0847o instanceof T) {
                    if (!this.f13838c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if (abstractC0847o instanceof P) {
                    if (!this.f13838c) {
                        return new h("scale is not active, event cancel");
                    }
                } else if ((abstractC0847o instanceof D) && this.f13838c) {
                    return new h("scale is active, event cancel");
                }
            }
        }
        return gVar;
    }

    public final String toString() {
        boolean z = this.f13840e;
        boolean z2 = this.f13836a;
        boolean z10 = this.f13837b;
        boolean z11 = this.f13838c;
        boolean z12 = this.f13839d;
        StringBuilder sbQ = H.b.q("pointer move active: ", ", touch move active: ", ", long press drag active: ", z, z2);
        H.b.y(sbQ, z10, ", scale active: ", z11, ", scroll active: ");
        sbQ.append(z12);
        return sbQ.toString();
    }
}
