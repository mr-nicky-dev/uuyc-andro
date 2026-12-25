package Cf;

/* JADX INFO: renamed from: Cf.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0259b extends I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3891b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0259b(Af.g gVar, int i7) {
        super(gVar);
        this.f3891b = i7;
    }

    @Override // Af.g
    public final String a() {
        switch (this.f3891b) {
            case 0:
                return "kotlin.Array";
            case 1:
                return "kotlin.collections.ArrayList";
            default:
                return "kotlin.collections.LinkedHashSet";
        }
    }
}
