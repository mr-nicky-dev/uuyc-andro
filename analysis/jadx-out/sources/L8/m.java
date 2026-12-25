package L8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {
    public static n a() {
        Bf.m mVar;
        Bf.z zVarF = p156kc.i.f(p156kc.a.f40698o);
        Object objA = null;
        if (zVarF != null && (mVar = (Bf.m) zVarF.get("data")) != null) {
            try {
                Bf.s sVar = da.h.f32575a;
                sVar.getClass();
                objA = sVar.a(n.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        n nVar = (n) objA;
        return nVar == null ? n.f8873e : nVar;
    }

    public final p330wf.b serializer() {
        return l.f8872a;
    }
}
