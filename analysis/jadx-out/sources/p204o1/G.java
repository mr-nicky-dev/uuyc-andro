package p204o1;

import H0.b;
import H0.e;
import N1.m;
import Ne.d;
import Ne.f;
import X.K;
import java.util.List;
import java.util.Map;
import p190n1.a;
import p236q1.D;
import p236q1.H;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f42567a = m.f9463b;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f42568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f42569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L f42570d;

    public G(L l10) {
        this.f42570d = l10;
    }

    @Override // p204o1.S
    public final Q Y(int i10, int i11, Map map, d dVar, d dVar2) {
        if ((i10 & (-16777216)) != 0 || ((-16777216) & i11) != 0) {
            a.b("Size(" + i10 + " x " + i11 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new F(i10, i11, map, dVar, this, this.f42570d, dVar2);
    }

    @Override // N1.c
    public final float c0() {
        return this.f42569c;
    }

    @Override // p204o1.InterfaceC2253t
    public final boolean f0() {
        L l10 = this.f42570d;
        return l10.f42581a.v() == D.f43157d || l10.f42581a.v() == D.f43155b;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f42568b;
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f42567a;
    }

    @Override // p204o1.p0
    public final List o(f fVar, Object obj) {
        L l10 = this.f42570d;
        l10.e();
        H h5 = l10.f42581a;
        D dV = h5.v();
        D d9 = D.f43154a;
        if (dV != d9 && dV != D.f43156c && dV != D.f43155b && dV != D.f43157d) {
            a.b("subcompose can only be used inside the measure or layout blocks");
        }
        K k = l10.f42587g;
        Object objG = k.g(obj);
        if (objG == null) {
            objG = (H) l10.j.k(obj);
            if (objG != null) {
                if (l10.f42593o <= 0) {
                    a.b("Check failed.");
                }
                l10.f42593o--;
            } else {
                objG = l10.i(obj);
                if (objG == null) {
                    int i10 = l10.f42584d;
                    H h7 = new H(2);
                    h5.f43196p = true;
                    h5.N(i10, h7);
                    h5.f43196p = false;
                    objG = h7;
                }
            }
            k.m(obj, objG);
        }
        H h10 = (H) objG;
        if (l.r0(l10.f42584d, h5.r()) != h10) {
            int iJ = ((e) ((b) h5.r()).f6890b).j(h10);
            if (iJ < l10.f42584d) {
                a.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i11 = l10.f42584d;
            if (i11 != iJ) {
                h5.f43196p = true;
                h5.g0(iJ, i11, 1);
                h5.f43196p = false;
            }
        }
        l10.f42584d++;
        l10.h(h10, obj, false, fVar);
        return (dV == d9 || dV == D.f43156c) ? h10.o() : h10.n();
    }
}
