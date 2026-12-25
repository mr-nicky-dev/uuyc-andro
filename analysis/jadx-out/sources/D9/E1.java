package D9;

import B.AbstractC0111e;
import java.util.Set;
import p027bc.E7;
import p068e9.C1792s;
import p154ka.C2161i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E1 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f4273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f4274c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E1(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f4272a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f4272a) {
            case 0:
                E1 e5 = new E1(3, (Ce.d) obj3, 0);
                e5.f4273b = (N8.d) obj;
                e5.f4274c = (E7) obj2;
                return e5.invokeSuspend(p357ye.A.f48718a);
            case 1:
                E1 e8 = new E1(3, (Ce.d) obj3, 1);
                e8.f4273b = (p009a9.s) obj;
                e8.f4274c = (String) obj2;
                return e8.invokeSuspend(p357ye.A.f48718a);
            case 2:
                E1 e10 = new E1(3, (Ce.d) obj3, 2);
                e10.f4273b = (p154ka.L) obj;
                e10.f4274c = (C2161i) obj2;
                return e10.invokeSuspend(p357ye.A.f48718a);
            case 3:
                E1 e11 = new E1(3, (Ce.d) obj3, 3);
                e11.f4273b = (String) obj;
                e11.f4274c = (C1792s) obj2;
                return e11.invokeSuspend(p357ye.A.f48718a);
            default:
                E1 e12 = new E1(3, (Ce.d) obj3, 4);
                e12.f4273b = (Set) obj;
                e12.f4274c = (Set) obj2;
                return e12.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f4272a) {
            case 0:
                N8.d dVar = (N8.d) this.f4273b;
                E7 e8 = (E7) this.f4274c;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return new p357ye.k(dVar, e8);
            case 1:
                p009a9.s sVar = (p009a9.s) this.f4273b;
                String str = (String) this.f4274c;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (sVar == null && str == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                p154ka.L l10 = (p154ka.L) this.f4273b;
                C2161i c2161i = (C2161i) this.f4274c;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                return new p357ye.k(l10, c2161i);
            case 3:
                String str2 = (String) this.f4273b;
                C1792s c1792s = (C1792s) this.f4274c;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                if (AbstractC0111e.w(str2) && !c1792s.f34542a) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                Set set = (Set) this.f4273b;
                Set set2 = (Set) this.f4274c;
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                return p370ze.A.R(set, set2);
        }
    }
}
