package L8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {
    public static n a() {
        Df.m mVar;
        Df.z zVarF = p186mc.h.f(p186mc.a.f42004o);
        Object objA = null;
        if (zVarF != null && (mVar = (Df.m) zVarF.get("data")) != null) {
            try {
                Df.s sVar = fa.h.f36221a;
                sVar.getClass();
                objA = sVar.a(n.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        n nVar = (n) objA;
        return nVar == null ? n.f9147e : nVar;
    }

    public final p361yf.b serializer() {
        return l.f9146a;
    }
}
