package G8;

import B.AbstractC0080e;
import F0.C0465b;
import F0.C0495q;
import p175m0.AbstractC2203w;
import p204o1.InterfaceC2271k;
import p282t9.B0;
import p324wa.c0;

/* JADX INFO: renamed from: G8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0534d implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7113e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7114f;

    public /* synthetic */ C0534d(int i7, String str, int i10, S0.p pVar, Pe.d dVar, int i11) {
        this.f7109a = 5;
        this.f7110b = i7;
        this.f7113e = str;
        this.f7112d = i10;
        this.f7111c = pVar;
        this.f7114f = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7109a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC0531a.d((E8.f) this.f7113e, this.f7110b, (Pe.a) this.f7111c, (Pe.a) this.f7114f, (C0495q) obj, C0465b.t(this.f7112d | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0080e.c((dg.b) this.f7113e, (p198n9.x) this.f7114f, this.f7110b, (Pe.a) this.f7111c, (C0495q) obj, C0465b.t(this.f7112d | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                F.h.b((dg.b) this.f7113e, (S0.p) this.f7111c, (InterfaceC2271k) this.f7114f, (C0495q) obj, C0465b.t(this.f7110b | 1), this.f7112d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC2203w.b(this.f7113e, this.f7110b, (p175m0.H) this.f7111c, (N0.e) this.f7114f, (C0495q) obj, C0465b.t(this.f7112d | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                B0.d0((c0) this.f7113e, (S0.p) this.f7111c, (Float) this.f7114f, (C0495q) obj, C0465b.t(this.f7110b | 1), this.f7112d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(3073);
                p343xd.h.b(this.f7110b, (String) this.f7113e, this.f7112d, (S0.p) this.f7111c, (Pe.d) this.f7114f, (C0495q) obj, iT);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0534d(dg.b bVar, p198n9.x xVar, int i7, Pe.a aVar, int i10) {
        this.f7109a = 1;
        this.f7113e = bVar;
        this.f7114f = xVar;
        this.f7110b = i7;
        this.f7111c = aVar;
        this.f7112d = i10;
    }

    public /* synthetic */ C0534d(Object obj, int i7, Object obj2, Ae.e eVar, int i10, int i11) {
        this.f7109a = i11;
        this.f7113e = obj;
        this.f7110b = i7;
        this.f7111c = obj2;
        this.f7114f = eVar;
        this.f7112d = i10;
    }

    public /* synthetic */ C0534d(Object obj, S0.p pVar, Object obj2, int i7, int i10, int i11) {
        this.f7109a = i11;
        this.f7113e = obj;
        this.f7111c = pVar;
        this.f7114f = obj2;
        this.f7110b = i7;
        this.f7112d = i10;
    }
}
