package Af;

/* JADX INFO: renamed from: Af.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0083b extends I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1612b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0083b(p358yf.g gVar, int i10) {
        super(gVar);
        this.f1612b = i10;
    }

    @Override // p358yf.g
    public final String a() {
        switch (this.f1612b) {
            case 0:
                return "kotlin.Array";
            case 1:
                return "kotlin.collections.ArrayList";
            default:
                return "kotlin.collections.LinkedHashSet";
        }
    }
}
