package p319w2;

import A2.j;
import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f47866e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f47867f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f47868g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final e f47869h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final e f47870i;
    public static final e j;
    public static final e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final e f47871l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final e f47872m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final e f47873n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final e f47874o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final e f47875p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final e f47876q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final e f47877r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f47880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f47881d;

    static {
        new e(1, (String) null);
        new e(2, (String) null);
        new e(4, (String) null);
        new e(8, (String) null);
        f47866e = new e(16, (String) null);
        new e(32, (String) null);
        f47867f = new e(64, (String) null);
        f47868g = new e(128, (String) null);
        new e(256, h.class);
        new e(WXMediaMessage.TITLE_LENGTH_LIMIT, h.class);
        new e(1024, i.class);
        new e(2048, i.class);
        f47869h = new e(4096, (String) null);
        f47870i = new e(8192, (String) null);
        new e(16384, (String) null);
        new e(32768, (String) null);
        new e(WXMediaMessage.THUMB_LENGTH_LIMIT, (String) null);
        new e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, m.class);
        j = new e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, (String) null);
        k = new e(524288, (String) null);
        f47871l = new e(1048576, (String) null);
        new e(2097152, n.class);
        int i10 = Build.VERSION.SDK_INT;
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        f47872m = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, k.class);
        f47873n = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        f47874o = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f47875p = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        f47876q = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        new e(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new e(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new e(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new e(i10 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, l.class);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, j.class);
        new e(i10 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new e(i10 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new e(i10 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new e(i10 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new e(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new e(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new e(i10 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new e(i10 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        f47877r = new e(i10 >= 34 ? j.b() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public e(int i10, String str) {
        this(null, i10, str, null, null);
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f47878a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof e)) {
            return false;
        }
        Object obj2 = ((e) obj).f47878a;
        Object obj3 = this.f47878a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f47878a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AccessibilityActionCompat: ");
        String strD = f.d(this.f47879b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.f47878a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb2.append(strD);
        return sb2.toString();
    }

    public e(int i10, Class cls) {
        this(null, i10, null, null, cls);
    }

    public e(Object obj, int i10, CharSequence charSequence, o oVar, Class cls) {
        this.f47879b = i10;
        this.f47881d = oVar;
        if (obj == null) {
            this.f47878a = new AccessibilityNodeInfo.AccessibilityAction(i10, charSequence);
        } else {
            this.f47878a = obj;
        }
        this.f47880c = cls;
    }
}
