package da;

import Oe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g implements p330wf.b {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final Enum<Object> f1036default;
    private final p358yf.g descriptor;
    private final Map<Integer, Enum<Object>> enumsMap;

    public g(Fe.a aVar, Enum r4) {
        k.e(aVar, "enums");
        k.e(r4, "default");
        this.f1036default = r4;
        Ae.g gVar = new Ae.g();
        for (Object obj : aVar) {
            gVar.put(Integer.valueOf(((f) obj).getId()), obj);
        }
        this.enumsMap = gVar.b();
        this.descriptor = p179m5.d.c("IntEnum", p358yf.e.f48771g);
    }

    public final Enum<Object> getDefault() {
        return this.f1036default;
    }

    @Override // p330wf.a
    public p358yf.g getDescriptor() {
        return this.descriptor;
    }

    @Override // p330wf.a
    public Enum<Object> deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        Enum<Object> r4 = this.enumsMap.get(Integer.valueOf(cVar.n()));
        return r4 == null ? this.f1036default : r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p330wf.b
    public void serialize(p371zf.d dVar, Enum<Object> r4) {
        k.e(dVar, "encoder");
        k.e(r4, "value");
        dVar.x(((f) r4).getId());
    }
}
