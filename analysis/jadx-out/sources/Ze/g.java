package Ze;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f17149d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f17151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f17152c;

    static {
        e eVar = e.f17146a;
        f fVar = f.f17147b;
        f17149d = new g(false, eVar, fVar);
        new g(true, eVar, fVar);
    }

    public g(boolean z, e eVar, f fVar) {
        Qe.k.e(eVar, "bytes");
        Qe.k.e(fVar, "number");
        this.f17150a = z;
        this.f17151b = eVar;
        this.f17152c = fVar;
    }

    public final String toString() {
        StringBuilder sbO = H.b.o("HexFormat(\n    upperCase = ");
        sbO.append(this.f17150a);
        sbO.append(",\n    bytes = BytesHexFormat(\n");
        this.f17151b.a(sbO, "        ");
        sbO.append('\n');
        sbO.append("    ),");
        sbO.append('\n');
        sbO.append("    number = NumberHexFormat(");
        sbO.append('\n');
        this.f17152c.a(sbO, "        ");
        sbO.append('\n');
        sbO.append("    )");
        sbO.append('\n');
        sbO.append(")");
        return sbO.toString();
    }
}
