package Ka;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Ka.b[], still in use, count: 1, list:
  (r0v1 Ka.b[]) from 0x011b: INVOKE (r0v1 Ka.b[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:284)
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(E.e.L("")),
    COMPUTER(E.e.L("computer")),
    DISK(E.e.L("disk")),
    /* JADX INFO: Fake field, exist only in values array */
    DESKTOP(E.e.L("desktop")),
    PICTURE(p370ze.k.n0(new String[]{".jpg", ".jpeg", ".png", ".webp"})),
    VIDEO(p370ze.k.n0(new String[]{".mp4", ".mkv", ".flv", ".mvi", ".mov", ".avi", ".wmv", ".webm"})),
    /* JADX INFO: Fake field, exist only in values array */
    MUSIC(p370ze.k.n0(new String[]{".mp3", ".wav", ".aac", ".flac", ".ogg", ".wma", ".m4a"})),
    PDF(E.e.L(".pdf")),
    EXCEL(p370ze.k.n0(new String[]{".xls", ".xlsx", ".xlsm", ".xlsb"})),
    WORD(p370ze.k.n0(new String[]{".doc", ".docx", ".docm"})),
    PPT(p370ze.k.n0(new String[]{".ppt", ".pptx", ".pptm"})),
    TEXT(E.e.L(".txt")),
    LINK(E.e.L(".lnk"));


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f8530a;

    static {
        D5.a.A(bVarArr);
    }

    public b(Set set) {
        super(str, i);
        this.f8530a = set;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f8529l.clone();
    }
}
