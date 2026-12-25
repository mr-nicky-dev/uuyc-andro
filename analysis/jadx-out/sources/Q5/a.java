package Q5;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v12 Q5.a[], still in use, count: 1, list:
  (r0v12 Q5.a[]) from 0x0171: INVOKE (r0v12 Q5.a[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:370)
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
/* JADX INFO: loaded from: classes.dex */
public final class a {
    f11606b("DPAD_UP"),
    f11607c("DPAD_DOWN"),
    f11608d("DPAD_LEFT"),
    f11609e("DPAD_RIGHT"),
    f11610f("BTN_START"),
    f11611g("BTN_SELECT"),
    f11612h("BTN_THUMB_L"),
    f11613i("BTN_THUMB_R"),
    j("BTN_LB"),
    k("BTN_RB"),
    f11614l("BTN_GUIDE"),
    f11615m("BTN_A"),
    f11616n("BTN_B"),
    f11617o("BTN_X"),
    f11618p("BTN_Y"),
    f11619q("BTN_UNKNOWN"),
    f11620r("BTN_L2"),
    f11621s("BTN_R2"),
    f11622t("JOYSTICK_L"),
    f11623u("JOYSTICK_R"),
    f11624v("TRIGGER_L"),
    f11625w("TRIGGER_R");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f11627a;

    static {
        D5.a.A(aVarArr);
    }

    public a(String str) {
        super(str, i);
        this.f11627a = num;
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f11626x.clone();
    }
}
