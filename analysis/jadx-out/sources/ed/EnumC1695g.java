package ed;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v4 ed.g[], still in use, count: 1, list:
  (r1v4 ed.g[]) from 0x00b1: INVOKE (r1v5 He.b) = (r1v4 ed.g[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:178)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: ed.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1695g {
    Open((byte) 1),
    Stdin((byte) 2),
    Resize((byte) 3),
    Close((byte) 4),
    /* JADX INFO: Fake field, exist only in values array */
    Stdout((byte) 5),
    /* JADX INFO: Fake field, exist only in values array */
    Exit((byte) 6),
    /* JADX INFO: Fake field, exist only in values array */
    Signal((byte) 7),
    /* JADX INFO: Fake field, exist only in values array */
    Error((byte) 8),
    ListSessionsReq((byte) 9),
    /* JADX INFO: Fake field, exist only in values array */
    ListSessionsResp((byte) 10),
    KillSessionReq((byte) 11),
    /* JADX INFO: Fake field, exist only in values array */
    KillSessionResp((byte) 12),
    /* JADX INFO: Fake field, exist only in values array */
    OpenResp((byte) 13),
    UnlockReq((byte) 14),
    /* JADX INFO: Fake field, exist only in values array */
    UnlockResp((byte) 15),
    Detach((byte) 16);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p224p8.d f33888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f33889c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f33897a;

    static {
        He.b bVarT = F.h.t(enumC1695gArr);
        f33888b = new p224p8.d();
        int iD = Be.z.D(Be.n.h0(bVarT, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
        Ae.t tVar = new Ae.t(6, bVarT);
        while (tVar.hasNext()) {
            Object next = tVar.next();
            linkedHashMap.put(Byte.valueOf(((EnumC1695g) next).f33897a), next);
        }
        f33889c = linkedHashMap;
    }

    public EnumC1695g(byte b4) {
        super(str, i);
        this.f33897a = b4;
    }

    public static EnumC1695g valueOf(String str) {
        return (EnumC1695g) Enum.valueOf(EnumC1695g.class, str);
    }

    public static EnumC1695g[] values() {
        return (EnumC1695g[]) f33896l.clone();
    }
}
