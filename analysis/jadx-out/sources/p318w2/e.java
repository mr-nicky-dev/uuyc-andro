package p318w2;

import A2.j;
import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f47980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f47981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f47982g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final e f47983h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final e f47984i;
    public static final e j;
    public static final e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final e f47985l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final e f47986m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final e f47987n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final e f47988o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final e f47989p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final e f47990q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final e f47991r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f47994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f47995d;

    static {
        new e(1, (String) null);
        new e(2, (String) null);
        new e(4, (String) null);
        new e(8, (String) null);
        f47980e = new e(16, (String) null);
        new e(32, (String) null);
        f47981f = new e(64, (String) null);
        f47982g = new e(128, (String) null);
        new e(256, h.class);
        new e(WXMediaMessage.TITLE_LENGTH_LIMIT, h.class);
        new e(1024, i.class);
        new e(2048, i.class);
        f47983h = new e(4096, (String) null);
        f47984i = new e(8192, (String) null);
        new e(16384, (String) null);
        new e(32768, (String) null);
        new e(WXMediaMessage.THUMB_LENGTH_LIMIT, (String) null);
        new e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, m.class);
        j = new e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, (String) null);
        k = new e(524288, (String) null);
        f47985l = new e(1048576, (String) null);
        new e(2097152, n.class);
        int i7 = Build.VERSION.SDK_INT;
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        f47986m = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, k.class);
        f47987n = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        f47988o = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f47989p = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        f47990q = new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        new e(i7 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new e(i7 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new e(i7 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new e(i7 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, l.class);
        new e(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, j.class);
        new e(i7 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new e(i7 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new e(i7 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new e(i7 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new e(i7 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new e(i7 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new e(i7 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new e(i7 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        f47991r = new e(i7 >= 34 ? j.b() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public e(int i7, String str) {
        this(null, i7, str, null, null);
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f47992a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof e)) {
            return false;
        }
        Object obj2 = ((e) obj).f47992a;
        Object obj3 = this.f47992a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f47992a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AccessibilityActionCompat: ");
        String strD = f.d(this.f47993b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.f47992a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb2.append(strD);
        return sb2.toString();
    }

    public e(int i7, Class cls) {
        this(null, i7, null, null, cls);
    }

    public e(Object obj, int i7, CharSequence charSequence, o oVar, Class cls) {
        this.f47993b = i7;
        this.f47995d = oVar;
        if (obj == null) {
            this.f47992a = new AccessibilityNodeInfo.AccessibilityAction(i7, charSequence);
        } else {
            this.f47992a = obj;
        }
        this.f47994c = cls;
    }
}
