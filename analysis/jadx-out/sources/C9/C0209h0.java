package C9;

/* JADX INFO: renamed from: C9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0209h0 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ String f3422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f3423c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0209h0(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f3421a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f3421a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0209h0 c0209h0 = new C0209h0(3, (Ee.e) obj3, 0);
                c0209h0.f3423c = zBooleanValue;
                c0209h0.f3422b = (String) obj2;
                return c0209h0.invokeSuspend(Ae.C.f1672a);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                C0209h0 c0209h1 = new C0209h0(3, (Ee.e) obj3, 1);
                c0209h1.f3422b = (String) obj;
                c0209h1.f3423c = zBooleanValue2;
                return c0209h1.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f3421a) {
            case 0:
                boolean z = this.f3423c;
                String str = this.f3422b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return new Ae.l(Boolean.valueOf(z), str);
            default:
                String str2 = this.f3422b;
                boolean z2 = this.f3423c;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                boolean zA = Qe.k.a(str2, "mode_casting");
                boolean z10 = false;
                if (!zA && z2) {
                    z10 = true;
                }
                return Boolean.valueOf(z10);
        }
    }
}
