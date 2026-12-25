package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends i implements Ne.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ boolean f36299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ B0 f36300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ AbstractC1950l f36301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ EnumC1938b f36302d;

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f36299a;
        B0 b4 = this.f36300b;
        AbstractC1950l abstractC1950l = this.f36301c;
        EnumC1938b enumC1938b = this.f36302d;
        a aVar = a.f4909a;
        b.R(obj);
        return Boolean.valueOf(!z && b4 == null && abstractC1950l == null && enumC1938b != EnumC1938b.MODE_MUMU);
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        G g10 = new G(5, (d) obj5);
        g10.f36299a = zBooleanValue;
        g10.f36300b = (B0) obj2;
        g10.f36301c = (AbstractC1950l) obj3;
        g10.f36302d = (EnumC1938b) obj4;
        return g10.invokeSuspend(A.f48718a);
    }
}
