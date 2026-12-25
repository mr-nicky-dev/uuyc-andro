package V8;

import B.AbstractC0111e;
import N9.F;
import Oc.p;
import Oe.k;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0803d;
import Ua.C0823y;
import Ua.C0824z;
import Ua.D;
import Ua.M;
import Ua.O;
import Ua.P;
import Ua.Q;
import Ua.S;
import Ua.T;
import X9.L;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Ra.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f14469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f14470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f14471c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f14473e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14476h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14477i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ra.b f14472d = new Ra.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f14474f = s.f49141a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f14475g = new d(this);

    public e(F f10, L l10, L l11) {
        this.f14469a = f10;
        this.f14470b = l10;
        this.f14471c = l11;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:15:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f1  */
    @Override // Ra.c
    public final void a(AbstractC0814o abstractC0814o) {
        C0802c c0802c;
        Ra.b bVar = this.f14472d;
        boolean z = bVar.f12523d;
        boolean z2 = bVar.f12522c;
        AbstractC0111e abstractC0111eA = bVar.a(abstractC0814o);
        if (abstractC0111eA instanceof Ra.h) {
            k.e("gesture detected: " + abstractC0814o + ", why: " + ((Ra.h) abstractC0111eA).f12541a + ", state=" + bVar, "message");
            return;
        }
        boolean z10 = abstractC0814o instanceof C0824z;
        if (z10) {
            C0824z c0824z = (C0824z) abstractC0814o;
            if (c0824z.f13589a) {
                this.f14476h = c0824z.f13590b;
                this.f14477i = c0824z.f13591c;
            } else if (abstractC0814o instanceof C0802c) {
                c0802c = (C0802c) abstractC0814o;
                if (c0802c.f13538a) {
                    this.j = c0802c.f13539b;
                    this.k = c0802c.f13540c;
                }
            }
        } else if (abstractC0814o instanceof C0802c) {
            c0802c = (C0802c) abstractC0814o;
            if (c0802c.f13538a) {
                this.j = c0802c.f13539b;
                this.k = c0802c.f13540c;
            }
        }
        boolean z11 = abstractC0814o instanceof S;
        F f10 = this.f14469a;
        if (z11) {
            if (!z2 && !z && ((S) abstractC0814o).f13522a) {
                new p("滚动").a();
            }
            k.e("gesture detected: " + abstractC0814o, "message");
            f10.e(abstractC0814o);
            return;
        }
        if (!(abstractC0814o instanceof C0801b)) {
            if ((abstractC0814o instanceof C0823y) || (abstractC0814o instanceof C0800a) || (abstractC0814o instanceof C0802c) || z10 || (abstractC0814o instanceof M) || (abstractC0814o instanceof T) || (abstractC0814o instanceof Q) || (abstractC0814o instanceof P) || (abstractC0814o instanceof O) || (abstractC0814o instanceof D) || (abstractC0814o instanceof C0803d)) {
                k.e("gesture detected: " + abstractC0814o, "message");
                f10.e(abstractC0814o);
                return;
            }
            return;
        }
        C0801b c0801b = (C0801b) abstractC0814o;
        if (bVar.f12520a) {
            a(new C0824z(false, this.f14476h, this.f14477i, c0801b.f13535a, c0801b.f13536b, 0.0f, 0.0f));
        }
        if (bVar.f12521b) {
            a(new C0802c(false, this.j, this.k, c0801b.f13535a, c0801b.f13536b, 0.0f, 0.0f));
        }
        int iOrdinal = c0801b.f13537c.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                for (Ra.d dVar : (Iterable) this.f14474f) {
                    if (!(dVar instanceof Sa.f) || (dVar instanceof Sa.c)) {
                        dVar.d();
                    }
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3 && iOrdinal != 4) {
                    throw new K4.a();
                }
                while (r2.hasNext()) {
                    if (!(dVar instanceof Sa.f)) {
                    }
                    dVar.d();
                }
            }
        }
        k.e("gesture detected: " + abstractC0814o, "message");
        f10.e(abstractC0814o);
    }

    @Override // Ra.c
    public final Ra.a f() {
        Ra.b bVar = this.f14472d;
        return new Ra.a(bVar.f12520a, bVar.f12521b, bVar.f12523d || bVar.f12522c);
    }
}
