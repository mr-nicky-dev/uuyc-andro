package p248r0;

import F.h;
import android.R;
import android.os.Build;
import p288u0.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 r0.V[], still in use, count: 1, list:
  (r0v1 r0.V[]) from 0x0062: INVOKE (r0v1 r0.V[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:99)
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
public final class V {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(e.f47004a, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(e.f47005b, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(e.f47006c, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(e.f47007d, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(e.f47008e, Build.VERSION.SDK_INT <= 26 ? com.netease.uuremote.R.string.autofill : R.string.autofill, 0);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f44309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44311c;

    static {
        h.t(vArr);
    }

    public V(Object obj, int i7, int i10) {
        super(str, i);
        this.f44309a = obj;
        this.f44310b = i7;
        this.f44311c = i10;
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f44308e.clone();
    }
}
