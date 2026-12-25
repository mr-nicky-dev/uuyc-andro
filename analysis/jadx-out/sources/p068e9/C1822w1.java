package p068e9;

import G7.e;
import Y4.b;
import Zd.a;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.p;

/* JADX INFO: renamed from: e9.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1822w1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f34649d = p179m5.a.K(new k(10));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f34650e = p179m5.a.K(new k(11));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f34651f = p179m5.a.K(new k(12));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f34653h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34654i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34655l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34656m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34657n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34658o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34659p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f34660q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f34661r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f34662s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f34663t;

    public C1822w1() {
        Z zC = N.c("");
        this.f34652g = zC;
        this.f34653h = new I(zC);
        Z zC2 = N.c(EnumC1801t1.f34563a);
        this.f34654i = zC2;
        this.j = new I(zC2);
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.k = zC3;
        this.f34655l = new I(zC3);
        Z zC4 = N.c(bool);
        this.f34656m = zC4;
        this.f34657n = new I(zC4);
        Z zC5 = N.c("");
        this.f34658o = zC5;
        this.f34659p = new I(zC5);
        Z zC6 = N.c(0);
        this.f34660q = zC6;
        this.f34661r = new I(zC6);
        Z zC7 = N.c(bool);
        this.f34662s = zC7;
        this.f34663t = new I(zC7);
    }

    @Override // Zd.a
    public final void k() {
        String str;
        super.k();
        Z z = this.f34652g;
        if (((CharSequence) z.getValue()).length() == 0) {
            z.l(((p323w8.a) this.f34650e.getValue()).c().f5909a.getValue());
        }
        int iOrdinal = ((EnumC1801t1) this.f34654i.getValue()).ordinal();
        if (iOrdinal == 0) {
            str = "close_account";
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            str = "confirm_close_account";
        }
        b.F(str);
    }

    public final void m() {
        Z z = this.f34654i;
        int iOrdinal = ((EnumC1801t1) z.getValue()).ordinal();
        if (iOrdinal == 0) {
            K8.b.h((K8.b) this.f34649d.getValue());
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            EnumC1801t1 enumC1801t1 = EnumC1801t1.f34563a;
            z.getClass();
            z.m(null, enumC1801t1);
        }
    }

    public final void n() {
        ((Fd.a) this.f34651f.getValue()).j(new e("https://uuyc.163.com/contact/20250625/40222_1242935.html", null, null, 30));
    }
}
