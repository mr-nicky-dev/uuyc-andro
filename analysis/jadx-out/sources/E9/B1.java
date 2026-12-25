package E9;

import java.util.Set;
import p057dc.E7;
import p085f9.C1847s;
import p184ma.C2215i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5188c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B1(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f5186a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f5186a) {
            case 0:
                B1 b4 = new B1(3, (Ee.e) obj3, 0);
                b4.f5187b = (N8.d) obj;
                b4.f5188c = (E7) obj2;
                return b4.invokeSuspend(Ae.C.f1672a);
            case 1:
                B1 b10 = new B1(3, (Ee.e) obj3, 1);
                b10.f5187b = (p009a9.u) obj;
                b10.f5188c = (String) obj2;
                return b10.invokeSuspend(Ae.C.f1672a);
            case 2:
                B1 b11 = new B1(3, (Ee.e) obj3, 2);
                b11.f5187b = (p184ma.L) obj;
                b11.f5188c = (C2215i) obj2;
                return b11.invokeSuspend(Ae.C.f1672a);
            case 3:
                B1 b12 = new B1(3, (Ee.e) obj3, 3);
                b12.f5187b = (String) obj;
                b12.f5188c = (C1847s) obj2;
                return b12.invokeSuspend(Ae.C.f1672a);
            default:
                B1 b13 = new B1(3, (Ee.e) obj3, 4);
                b13.f5187b = (Set) obj;
                b13.f5188c = (Set) obj2;
                return b13.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f5186a) {
            case 0:
                N8.d dVar = (N8.d) this.f5187b;
                E7 e8 = (E7) this.f5188c;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return new Ae.l(dVar, e8);
            case 1:
                p009a9.u uVar = (p009a9.u) this.f5187b;
                String str = (String) this.f5188c;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (uVar == null && str == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                p184ma.L l10 = (p184ma.L) this.f5187b;
                C2215i c2215i = (C2215i) this.f5188c;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                return new Ae.l(l10, c2215i);
            case 3:
                String str2 = (String) this.f5187b;
                C1847s c1847s = (C1847s) this.f5188c;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (p179m5.b.M(str2) && !c1847s.f35970a) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                Set set = (Set) this.f5187b;
                Set set2 = (Set) this.f5188c;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Be.E.Z(set, set2);
        }
    }
}
