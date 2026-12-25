package fa;

import Qe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g implements p361yf.b {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final Enum<Object> f1036default;
    private final Af.g descriptor;
    private final Map<Integer, Enum<Object>> enumsMap;

    public g(He.a aVar, Enum r4) {
        k.e(aVar, "enums");
        k.e(r4, "default");
        this.f1036default = r4;
        Ce.g gVar = new Ce.g();
        for (Object obj : aVar) {
            gVar.put(Integer.valueOf(((f) obj).getId()), obj);
        }
        this.enumsMap = gVar.b();
        this.descriptor = p000a.a.l("IntEnum", Af.e.f1726g);
    }

    public final Enum<Object> getDefault() {
        return this.f1036default;
    }

    @Override // p361yf.a
    public Af.g getDescriptor() {
        return this.descriptor;
    }

    @Override // p361yf.a
    public Enum<Object> deserialize(Bf.c cVar) {
        k.e(cVar, "decoder");
        Enum<Object> r4 = this.enumsMap.get(Integer.valueOf(cVar.n()));
        return r4 == null ? this.f1036default : r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p361yf.b
    public void serialize(Bf.d dVar, Enum<Object> r4) {
        k.e(dVar, "encoder");
        k.e(r4, "value");
        dVar.x(((f) r4).getId());
    }
}
