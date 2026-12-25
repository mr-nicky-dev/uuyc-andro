package Wd;

/* JADX INFO: renamed from: Wd.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0886o implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f15037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f15038c;

    public /* synthetic */ C0886o(Pe.a aVar, Pe.a aVar2, int i7) {
        this.f15036a = i7;
        this.f15037b = aVar;
        this.f15038c = aVar2;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f15036a) {
            case 0:
                Pe.a aVar = this.f15037b;
                if (aVar != null) {
                    aVar.invoke();
                }
                this.f15038c.invoke();
                break;
            case 1:
                this.f15037b.invoke();
                Pe.a aVar2 = this.f15038c;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                break;
            case 2:
                this.f15037b.invoke();
                Pe.a aVar3 = this.f15038c;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                break;
            default:
                this.f15037b.invoke();
                Pe.a aVar4 = this.f15038c;
                if (aVar4 != null) {
                    aVar4.invoke();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
