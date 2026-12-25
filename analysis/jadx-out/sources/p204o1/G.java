package p204o1;

import H0.b;
import H0.e;
import N1.m;
import Pe.d;
import Pe.f;
import X.K;
import java.util.List;
import java.util.Map;
import p192n1.a;
import p234q1.D;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f42965a = m.f9963b;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f42966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f42967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L f42968d;

    public G(L l10) {
        this.f42968d = l10;
    }

    @Override // p204o1.S
    public final Q A(int i7, int i10, Map map, d dVar, d dVar2) {
        if ((i7 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            a.b("Size(" + i7 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new F(i7, i10, map, dVar, this, this.f42968d, dVar2);
    }

    @Override // N1.c
    public final float c0() {
        return this.f42967c;
    }

    @Override // p204o1.InterfaceC2279t
    public final boolean f0() {
        L l10 = this.f42968d;
        return l10.f42979a.v() == D.f43630d || l10.f42979a.v() == D.f43628b;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f42966b;
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f42965a;
    }

    @Override // p204o1.p0
    public final List s(f fVar, Object obj) {
        L l10 = this.f42968d;
        l10.e();
        H h5 = l10.f42979a;
        D dV = h5.v();
        D d9 = D.f43627a;
        if (dV != d9 && dV != D.f43629c && dV != D.f43628b && dV != D.f43630d) {
            a.b("subcompose can only be used inside the measure or layout blocks");
        }
        K k = l10.f42985g;
        Object objG = k.g(obj);
        if (objG == null) {
            objG = (H) l10.j.k(obj);
            if (objG != null) {
                if (l10.f42991o <= 0) {
                    a.b("Check failed.");
                }
                l10.f42991o--;
            } else {
                objG = l10.i(obj);
                if (objG == null) {
                    int i7 = l10.f42982d;
                    H h7 = new H(2);
                    h5.f43669p = true;
                    h5.N(i7, h7);
                    h5.f43669p = false;
                    objG = h7;
                }
            }
            k.m(obj, objG);
        }
        H h10 = (H) objG;
        if (Be.m.A0(l10.f42982d, h5.q()) != h10) {
            int iJ = ((e) ((b) h5.q()).f7365b).j(h10);
            if (iJ < l10.f42982d) {
                a.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i10 = l10.f42982d;
            if (i10 != iJ) {
                h5.f43669p = true;
                h5.g0(iJ, i10, 1);
                h5.f43669p = false;
            }
        }
        l10.f42982d++;
        l10.h(h10, obj, false, fVar);
        return (dV == d9 || dV == D.f43629c) ? h10.o() : h10.n();
    }
}
