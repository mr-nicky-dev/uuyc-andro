package Q5;

import F.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v12 Q5.a[], still in use, count: 1, list:
  (r0v12 Q5.a[]) from 0x0171: INVOKE (r0v12 Q5.a[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:370)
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
/* JADX INFO: loaded from: classes.dex */
public final class a {
    f11624b("DPAD_UP"),
    f11625c("DPAD_DOWN"),
    f11626d("DPAD_LEFT"),
    f11627e("DPAD_RIGHT"),
    f11628f("BTN_START"),
    f11629g("BTN_SELECT"),
    f11630h("BTN_THUMB_L"),
    f11631i("BTN_THUMB_R"),
    j("BTN_LB"),
    k("BTN_RB"),
    f11632l("BTN_GUIDE"),
    f11633m("BTN_A"),
    f11634n("BTN_B"),
    f11635o("BTN_X"),
    f11636p("BTN_Y"),
    f11637q("BTN_UNKNOWN"),
    f11638r("BTN_L2"),
    f11639s("BTN_R2"),
    f11640t("JOYSTICK_L"),
    f11641u("JOYSTICK_R"),
    f11642v("TRIGGER_L"),
    f11643w("TRIGGER_R");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f11645a;

    static {
        h.t(aVarArr);
    }

    public a(String str) {
        super(str, i);
        this.f11645a = num;
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f11644x.clone();
    }
}
