package Xe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f15862d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f15864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f15865c;

    static {
        e eVar = e.f15859a;
        f fVar = f.f15860b;
        f15862d = new g(false, eVar, fVar);
        new g(true, eVar, fVar);
    }

    public g(boolean z, e eVar, f fVar) {
        Oe.k.e(eVar, "bytes");
        Oe.k.e(fVar, "number");
        this.f15863a = z;
        this.f15864b = eVar;
        this.f15865c = fVar;
    }

    public final String toString() {
        StringBuilder sbO = H.b.o("HexFormat(\n    upperCase = ");
        sbO.append(this.f15863a);
        sbO.append(",\n    bytes = BytesHexFormat(\n");
        this.f15864b.a(sbO, "        ");
        sbO.append('\n');
        sbO.append("    ),");
        sbO.append('\n');
        sbO.append("    number = NumberHexFormat(");
        sbO.append('\n');
        this.f15865c.a(sbO, "        ");
        sbO.append('\n');
        sbO.append("    )");
        sbO.append('\n');
        sbO.append(")");
        return sbO.toString();
    }
}
