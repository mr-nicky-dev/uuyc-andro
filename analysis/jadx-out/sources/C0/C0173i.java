package C0;

import C9.j1;
import F0.R0;
import Z.AbstractC0945a;
import Z0.C0975f;
import Z0.C0981l;
import java.util.List;
import p185mb.C2249s;

/* JADX INFO: renamed from: C0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0173i implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2961e;

    public /* synthetic */ C0173i(int i7, Object obj, Object obj2, Object obj3, boolean z) {
        this.f2957a = i7;
        this.f2959c = obj;
        this.f2958b = z;
        this.f2960d = obj2;
        this.f2961e = obj3;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f2957a) {
            case 0:
                Pe.a aVar = (Pe.a) this.f2959c;
                C0975f c0975f = (C0975f) this.f2960d;
                C0981l c0981l = (C0981l) this.f2961e;
                p234q1.J j = (p234q1.J) obj;
                j.a();
                p018b1.b bVar = j.f43688a;
                if (((Boolean) aVar.invoke()).booleanValue()) {
                    if (this.f2958b) {
                        long jU0 = bVar.u0();
                        p237q5.d dVar = bVar.f20858b;
                        long jO = dVar.o();
                        dVar.j().b();
                        try {
                            ((U7.e) dVar.f43968a).R(-1.0f, 1.0f, jU0);
                            bVar.c(c0975f, c0981l);
                        } finally {
                            AbstractC0945a.w(dVar, jO);
                        }
                    } else {
                        bVar.c(c0975f, c0981l);
                    }
                }
                return Ae.C.f1672a;
            case 1:
                R0 r4 = (R0) this.f2959c;
                X0.i iVar = (X0.i) this.f2960d;
                E8.A a10 = (E8.A) this.f2961e;
                p145k0.h hVar = (p145k0.h) obj;
                Qe.k.e(hVar, "$this$LazyColumn");
                List list = (List) r4.getValue();
                hVar.g(list.size(), new j1(5, new Ee.b(5), list), new A9.n(5, list), new N0.e(2039820996, new G8.J(list, this.f2958b, iVar, a10), true));
                return Ae.C.f1672a;
            default:
                Pe.f fVar = (Pe.f) this.f2960d;
                p185mb.B b4 = (p185mb.B) this.f2961e;
                Pe.a aVar2 = (Pe.a) this.f2959c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                fVar.invoke(new C2249s(b4.f41570b, b4.f41571c), bool);
                if (zBooleanValue && !this.f2958b) {
                    aVar2.invoke();
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ C0173i(Pe.f fVar, p185mb.B b4, boolean z, Pe.a aVar) {
        this.f2957a = 2;
        this.f2960d = fVar;
        this.f2961e = b4;
        this.f2958b = z;
        this.f2959c = aVar;
    }
}
