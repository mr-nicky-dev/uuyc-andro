package p085f9;

import Ae.g;
import Ae.q;
import D5.h;
import G7.e;
import U3.f;
import p028be.a;
import p042ca.b;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1870v1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f36057d = f.J(new b(26));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f36058e = f.J(new b(27));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f36059f = f.J(new b(28));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f36060g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f36061h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36062i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f36063l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f36064m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f36065n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f36066o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f36067p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f36068q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f36069r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f36070s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f36071t;

    public C1870v1() {
        Z zC = N.c("");
        this.f36060g = zC;
        this.f36061h = new I(zC);
        Z zC2 = N.c(EnumC1856t1.f35991a);
        this.f36062i = zC2;
        this.j = new I(zC2);
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.k = zC3;
        this.f36063l = new I(zC3);
        Z zC4 = N.c(bool);
        this.f36064m = zC4;
        this.f36065n = new I(zC4);
        Z zC5 = N.c("");
        this.f36066o = zC5;
        this.f36067p = new I(zC5);
        Z zC6 = N.c(0);
        this.f36068q = zC6;
        this.f36069r = new I(zC6);
        Z zC7 = N.c(bool);
        this.f36070s = zC7;
        this.f36071t = new I(zC7);
    }

    @Override // p028be.a
    public final void j() {
        String str;
        super.j();
        Z z = this.f36060g;
        if (((CharSequence) z.getValue()).length() == 0) {
            z.l(((p322w8.a) this.f36058e.getValue()).f().f6591a.getValue());
        }
        int iOrdinal = ((EnumC1856t1) this.f36062i.getValue()).ordinal();
        if (iOrdinal == 0) {
            str = "close_account";
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            str = "confirm_close_account";
        }
        h.M(str);
    }

    public final void l() {
        Z z = this.f36062i;
        int iOrdinal = ((EnumC1856t1) z.getValue()).ordinal();
        if (iOrdinal == 0) {
            K8.a.h((K8.a) this.f36057d.getValue());
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            EnumC1856t1 enumC1856t1 = EnumC1856t1.f35991a;
            z.getClass();
            z.m(null, enumC1856t1);
        }
    }

    public final void m() {
        ((Hd.a) this.f36059f.getValue()).i(new e("https://uuyc.163.com/contact/20250625/40222_1242935.html", null, null, 30));
    }
}
