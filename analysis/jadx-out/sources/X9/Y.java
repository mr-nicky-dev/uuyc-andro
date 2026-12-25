package X9;

import p098g9.EnumC1938b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends Ee.i implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f15393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f15394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f15395d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f15392a = i11;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10 = this.f15392a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (i10) {
            case 0:
                Y y6 = new Y(4, (Ce.d) obj4, 0);
                y6.f15393b = zBooleanValue;
                y6.f15394c = (String) obj2;
                y6.f15395d = (Boolean) obj3;
                return y6.invokeSuspend(p357ye.A.f48718a);
            default:
                Y y10 = new Y(4, (Ce.d) obj4, 1);
                y10.f15393b = zBooleanValue;
                y10.f15394c = (p098g9.B) obj2;
                y10.f15395d = (EnumC1938b) obj3;
                return y10.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15392a) {
            case 0:
                boolean z = this.f15393b;
                String str = (String) this.f15394c;
                Boolean bool = (Boolean) this.f15395d;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Oe.k.b(str);
                Oe.k.b(bool);
                boolean zBooleanValue = bool.booleanValue();
                if (Oe.k.a(str, "mode_mumu") || zBooleanValue) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                boolean z2 = this.f15393b;
                p098g9.B b4 = (p098g9.B) this.f15394c;
                EnumC1938b enumC1938b = (EnumC1938b) this.f15395d;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                return new p357ye.q(Boolean.valueOf(z2), b4, enumC1938b);
        }
    }
}
