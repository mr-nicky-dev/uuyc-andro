package Ma;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Ma.b[], still in use, count: 1, list:
  (r0v1 Ma.b[]) from 0x011b: INVOKE (r0v1 Ma.b[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:284)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(p179m5.b.Q("")),
    COMPUTER(p179m5.b.Q("computer")),
    DISK(p179m5.b.Q("disk")),
    /* JADX INFO: Fake field, exist only in values array */
    DESKTOP(p179m5.b.Q("desktop")),
    PICTURE(Be.k.y0(new String[]{".jpg", ".jpeg", ".png", ".webp"})),
    VIDEO(Be.k.y0(new String[]{".mp4", ".mkv", ".flv", ".mvi", ".mov", ".avi", ".wmv", ".webm"})),
    /* JADX INFO: Fake field, exist only in values array */
    MUSIC(Be.k.y0(new String[]{".mp3", ".wav", ".aac", ".flac", ".ogg", ".wma", ".m4a"})),
    PDF(p179m5.b.Q(".pdf")),
    EXCEL(Be.k.y0(new String[]{".xls", ".xlsx", ".xlsm", ".xlsb"})),
    WORD(Be.k.y0(new String[]{".doc", ".docx", ".docm"})),
    PPT(Be.k.y0(new String[]{".ppt", ".pptx", ".pptm"})),
    TEXT(p179m5.b.Q(".txt")),
    LINK(p179m5.b.Q(".lnk"));


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f9781a;

    static {
        F.h.t(bVarArr);
    }

    public b(Set set) {
        super(str, i);
        this.f9781a = set;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f9780l.clone();
    }
}
