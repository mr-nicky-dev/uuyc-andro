package E9;

/* JADX INFO: renamed from: E9.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0411m1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p160l0.v f5611b;

    public /* synthetic */ C0411m1(p160l0.v vVar, int i7) {
        this.f5610a = i7;
        this.f5611b = vVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5610a) {
            case 0:
                p160l0.v vVar = this.f5611b;
                return Boolean.valueOf(vVar.f40667d.a() > 0 || vVar.f40667d.b() > 0);
            case 1:
                p160l0.v vVar2 = this.f5611b;
                return Boolean.valueOf(vVar2.f40667d.a() > 0 || vVar2.f40667d.b() > 0);
            case 2:
                p160l0.v vVar3 = this.f5611b;
                return Boolean.valueOf(vVar3.f40667d.a() > 0 || vVar3.f40667d.b() > 0);
            default:
                return Boolean.valueOf(this.f5611b.f40667d.a() > 0);
        }
    }
}
