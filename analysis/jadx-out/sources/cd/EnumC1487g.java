package cd;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v4 cd.g[], still in use, count: 1, list:
  (r1v4 cd.g[]) from 0x00b1: INVOKE (r1v5 Fe.b) = (r1v4 cd.g[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:178)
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
/* JADX INFO: renamed from: cd.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1487g {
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
    public static final p152k8.c f22548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f22549c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f22557a;

    static {
        Fe.b bVarA = D5.a.A(enumC1487gArr);
        f22548b = new p152k8.c(24);
        int iR = p370ze.x.R(p370ze.m.Y(bVarA, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR < 16 ? 16 : iR);
        B7.b bVar = new B7.b(9, bVarA);
        while (bVar.hasNext()) {
            Object next = bVar.next();
            linkedHashMap.put(Byte.valueOf(((EnumC1487g) next).f22557a), next);
        }
        f22549c = linkedHashMap;
    }

    public EnumC1487g(byte b4) {
        super(str, i);
        this.f22557a = b4;
    }

    public static EnumC1487g valueOf(String str) {
        return (EnumC1487g) Enum.valueOf(EnumC1487g.class, str);
    }

    public static EnumC1487g[] values() {
        return (EnumC1487g[]) f22556l.clone();
    }
}
