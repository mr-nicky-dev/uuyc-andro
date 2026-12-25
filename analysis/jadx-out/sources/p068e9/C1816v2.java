package p068e9;

import Ud.AbstractC0874z;
import Zd.a;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.p;

/* JADX INFO: renamed from: e9.v2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1816v2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f34630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f34631f = p179m5.a.K(new k(23));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p009a9.k f34632g = new p009a9.k();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34633h = p179m5.a.K(new C1809u2(this, 0));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34634i = p179m5.a.K(new C1809u2(this, 1));
    public final p j = p179m5.a.K(new C1809u2(this, 2));
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34635l;

    public C1816v2(String str, boolean z) {
        this.f34629d = str;
        this.f34630e = z;
        Z zC = N.c(N2.f33781a);
        this.k = zC;
        this.f34635l = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        if (this.f34630e) {
            AbstractC0874z.U(true);
        }
        n().e();
        ((L2) this.f34634i.getValue()).e();
        ((T4) this.j.getValue()).e();
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        ((L2) this.f34634i.getValue()).h();
        ((T4) this.j.getValue()).h();
        n().h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        n().k();
        m().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        n().l();
        m().l();
    }

    public final a m() {
        int iOrdinal = ((N2) this.k.getValue()).ordinal();
        if (iOrdinal == 0) {
            return (L2) this.f34634i.getValue();
        }
        if (iOrdinal == 1) {
            return (T4) this.j.getValue();
        }
        throw new K4.a();
    }

    public final C1802t2 n() {
        return (C1802t2) this.f34633h.getValue();
    }

    public final void o(N2 n4) {
        Z z = this.k;
        if (z.getValue() == n4) {
            return;
        }
        String str = "selectSubPage " + n4;
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][FileTransferHostPresenter]", str);
        m().l();
        if (n4 == N2.f33782b) {
            T4 t10 = (T4) this.j.getValue();
            ArrayList arrayList = t10.f33939m;
            arrayList.clear();
            arrayList.add(new V4("", ""));
            t10.f33940n.clear();
            Z z2 = t10.k;
            U4 u10 = new U4(null, false, 0, null, null, 255);
            z2.getClass();
            z2.m(null, u10);
        }
        z.getClass();
        z.m(null, n4);
        m().k();
    }
}
