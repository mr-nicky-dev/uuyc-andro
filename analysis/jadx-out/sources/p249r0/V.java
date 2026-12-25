package p249r0;

import D5.a;
import android.R;
import android.os.Build;
import p287u0.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 r0.V[], still in use, count: 1, list:
  (r0v1 r0.V[]) from 0x0062: INVOKE (r0v1 r0.V[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:99)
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
public final class V {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(e.f46846a, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(e.f46847b, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(e.f46848c, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(e.f46849d, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(e.f46850e, Build.VERSION.SDK_INT <= 26 ? com.netease.uuremote.R.string.autofill : R.string.autofill, 0);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f44058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44060c;

    static {
        a.A(vArr);
    }

    public V(Object obj, int i10, int i11) {
        super(str, i);
        this.f44058a = obj;
        this.f44059b = i10;
        this.f44060c = i11;
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f44057e.clone();
    }
}
