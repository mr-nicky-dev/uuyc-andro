package C0;

import B9.p1;
import D9.C0398s1;
import F0.S0;
import Z.AbstractC0978a;
import Z0.C1008f;
import Z0.C1014l;
import java.util.List;
import p155kb.C2199t;

/* JADX INFO: renamed from: C0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0256i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3267e;

    public /* synthetic */ C0256i(int i10, Object obj, Object obj2, Object obj3, boolean z) {
        this.f3263a = i10;
        this.f3265c = obj;
        this.f3264b = z;
        this.f3266d = obj2;
        this.f3267e = obj3;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f3263a) {
            case 0:
                Ne.a aVar = (Ne.a) this.f3265c;
                C1008f c1008f = (C1008f) this.f3266d;
                C1014l c1014l = (C1014l) this.f3267e;
                p236q1.J j = (p236q1.J) obj;
                j.a();
                p017b1.b bVar = j.f43215a;
                if (((Boolean) aVar.invoke()).booleanValue()) {
                    if (this.f3264b) {
                        long jU0 = bVar.u0();
                        p239q5.d dVar = bVar.f20307b;
                        long jP = dVar.p();
                        dVar.k().d();
                        try {
                            ((I4.c) dVar.f43496b).E(-1.0f, 1.0f, jU0);
                            bVar.c(c1008f, c1014l);
                        } finally {
                            AbstractC0978a.x(dVar, jP);
                        }
                    } else {
                        bVar.c(c1008f, c1014l);
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                S0 s1 = (S0) this.f3265c;
                X0.i iVar = (X0.i) this.f3266d;
                E8.D d9 = (E8.D) this.f3267e;
                p146k0.h hVar = (p146k0.h) obj;
                Oe.k.e(hVar, "$this$LazyColumn");
                List list = (List) s1.getValue();
                hVar.g(list.size(), new p1(5, new C0398s1(5), list), new Aa.y(4, list), new N0.e(2039820996, new G8.H(list, this.f3264b, iVar, d9), true));
                return p357ye.A.f48718a;
            default:
                Ne.f fVar = (Ne.f) this.f3266d;
                p155kb.C c10 = (p155kb.C) this.f3267e;
                Ne.a aVar2 = (Ne.a) this.f3265c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                fVar.invoke(new C2199t(c10.f40269b, c10.f40270c), bool);
                if (zBooleanValue && !this.f3264b) {
                    aVar2.invoke();
                }
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ C0256i(Ne.f fVar, p155kb.C c10, boolean z, Ne.a aVar) {
        this.f3263a = 2;
        this.f3266d = fVar;
        this.f3267e = c10;
        this.f3264b = z;
        this.f3265c = aVar;
    }
}
