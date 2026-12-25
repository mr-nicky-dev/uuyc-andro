package E2;

import D5.h;
import X.V;
import X.r;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import p302v.g;
import p305v2.C2628b;
import p305v2.O;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends C2628b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Rect f4944n = new Rect(NetworkUtil.UNAVAILABLE, NetworkUtil.UNAVAILABLE, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p151k8.c f4945o = new p151k8.c(3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final p224p8.d f4946p = new p224p8.d();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AccessibilityManager f4951h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Chip f4952i;
    public a j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f4947d = new Rect();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f4948e = new Rect();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f4949f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f4950g = new int[2];
    public int k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4953l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4954m = Integer.MIN_VALUE;

    public b(Chip chip) {
        this.f4952i = chip;
        this.f4951h = (AccessibilityManager) chip.getContext().getSystemService("accessibility");
        chip.setFocusable(true);
        WeakHashMap weakHashMap = O.f47660a;
        if (chip.getImportantForAccessibility() == 0) {
            chip.setImportantForAccessibility(1);
        }
    }

    @Override // p305v2.C2628b
    public final g b(View view) {
        if (this.j == null) {
            this.j = new a(this, 0);
        }
        return this.j;
    }

    @Override // p305v2.C2628b
    public final void d(View view, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        this.f47687a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = ((p320w6.a) this).f48011q;
        p320w6.c cVar = chip.f22922e;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f48033Q);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        fVar.j(chip.getAccessibilityClassName());
        fVar.o(chip.getText());
    }

    public final boolean j(int i7) {
        if (this.f4953l != i7) {
            return false;
        }
        this.f4953l = Integer.MIN_VALUE;
        p320w6.a aVar = (p320w6.a) this;
        if (i7 == 1) {
            Chip chip = aVar.f48011q;
            chip.f22928m = false;
            chip.refreshDrawableState();
        }
        q(i7, 8);
        return true;
    }

    public final f k(int i7) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        f fVar = new f(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        fVar.j("android.view.View");
        Rect rect = f4944n;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        fVar.i(rect);
        fVar.f47997b = -1;
        Chip chip = this.f4952i;
        accessibilityNodeInfoObtain.setParent(chip);
        o(i7, fVar);
        if (fVar.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.f4948e;
        fVar.f(rect2);
        if (rect2.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(chip.getContext().getPackageName());
        fVar.f47998c = i7;
        accessibilityNodeInfoObtain.setSource(chip, i7);
        if (this.k == i7) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            fVar.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            fVar.a(64);
        }
        boolean z = this.f4953l == i7;
        if (z) {
            fVar.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            fVar.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.f4950g;
        chip.getLocationOnScreen(iArr);
        Rect rect3 = this.f4947d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            fVar.f(rect3);
            if (fVar.f47997b != -1) {
                f fVar2 = new f(AccessibilityNodeInfo.obtain());
                for (int i10 = fVar.f47997b; i10 != -1; i10 = fVar2.f47997b) {
                    fVar2.f47997b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = fVar2.f47996a;
                    accessibilityNodeInfo.setParent(chip, -1);
                    accessibilityNodeInfo.setBoundsInParent(rect);
                    o(i10, fVar2);
                    fVar2.f(rect2);
                    rect3.offset(rect2.left, rect2.top);
                }
            }
            rect3.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
        }
        Rect rect4 = this.f4949f;
        if (chip.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            if (rect3.intersect(rect4)) {
                fVar.i(rect3);
                if (!rect3.isEmpty() && chip.getWindowVisibility() == 0) {
                    Object parent = chip.getParent();
                    while (parent instanceof View) {
                        View view = (View) parent;
                        if (view.getAlpha() > 0.0f && view.getVisibility() == 0) {
                            parent = view.getParent();
                        }
                    }
                    if (parent != null) {
                        fVar.f47996a.setVisibleToUser(true);
                    }
                }
            }
        }
        return fVar;
    }

    public abstract void l(ArrayList arrayList);

    /* JADX WARN: Code duplicated, block: B:118:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:57:0x011c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0131  */
    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a9  */
    public final boolean m(int i7, Rect rect) {
        int i10;
        int i11;
        Object obj;
        f fVar;
        int i12;
        int iE;
        int i13;
        Rect rect2;
        int iG;
        Rect rect3;
        int i14;
        f fVar2;
        int i15;
        int iN;
        int iO;
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        V v5 = new V(0);
        for (int i16 = 0; i16 < arrayList.size(); i16++) {
            v5.f(((Integer) arrayList.get(i16)).intValue(), k(((Integer) arrayList.get(i16)).intValue()));
        }
        int i17 = this.f4953l;
        f fVar3 = i17 == Integer.MIN_VALUE ? null : (f) v5.d(i17);
        p151k8.c cVar = f4945o;
        p224p8.d dVar = f4946p;
        Chip chip = this.f4952i;
        if (i7 == 1 || i7 == 2) {
            i10 = 0;
            i11 = -1;
            WeakHashMap weakHashMap = O.f47660a;
            boolean z = chip.getLayoutDirection() == 1;
            dVar.getClass();
            int iG2 = v5.g();
            ArrayList arrayList2 = new ArrayList(iG2);
            for (int i18 = 0; i18 < iG2; i18++) {
                arrayList2.add((f) v5.h(i18));
            }
            Collections.sort(arrayList2, new c(z, cVar));
            if (i7 == 1) {
                int size = arrayList2.size();
                if (fVar3 != null) {
                    size = arrayList2.indexOf(fVar3);
                }
                int i19 = size - 1;
                if (i19 >= 0) {
                    obj = arrayList2.get(i19);
                } else {
                    obj = null;
                }
            } else {
                if (i7 != 2) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (fVar3 == null ? -1 : arrayList2.lastIndexOf(fVar3)) + 1;
                if (iLastIndexOf < size2) {
                    obj = arrayList2.get(iLastIndexOf);
                } else {
                    obj = null;
                }
            }
            fVar = (f) obj;
        } else {
            if (i7 != 17 && i7 != 33 && i7 != 66 && i7 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect rect4 = new Rect();
            int i20 = this.f4953l;
            if (i20 != Integer.MIN_VALUE) {
                n(i20).f(rect4);
            } else {
                if (rect != null) {
                    rect4.set(rect);
                } else {
                    int width = chip.getWidth();
                    int height = chip.getHeight();
                    if (i7 == 17) {
                        i13 = -1;
                        rect4.set(width, 0, width, height);
                    } else if (i7 == 33) {
                        i13 = -1;
                        rect4.set(0, height, width, height);
                    } else if (i7 == 66) {
                        i13 = -1;
                        rect4.set(-1, 0, -1, height);
                    } else {
                        if (i7 != 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i13 = -1;
                        rect4.set(0, -1, width, -1);
                    }
                }
                rect2 = new Rect(rect4);
                if (i7 != 17) {
                    i10 = 0;
                    rect2.offset(rect4.width() + 1, 0);
                } else if (i7 != 33) {
                    i10 = 0;
                    rect2.offset(0, rect4.height() + 1);
                } else if (i7 != 66) {
                    i10 = 0;
                    rect2.offset(-(rect4.width() + 1), 0);
                } else {
                    if (i7 == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i10 = 0;
                    rect2.offset(0, -(rect4.height() + 1));
                }
                dVar.getClass();
                iG = v5.g();
                rect3 = new Rect();
                fVar = null;
                for (i14 = i10; i14 < iG; i14++) {
                    fVar2 = (f) v5.h(i14);
                    if (fVar2 == fVar3) {
                        cVar.getClass();
                        fVar2.f(rect3);
                        if (h.H(i7, rect4, rect3)) {
                            if (h.H(i7, rect4, rect2) || h.l(i7, rect4, rect3, rect2)) {
                                rect2.set(rect3);
                                fVar = fVar2;
                            } else if (h.l(i7, rect4, rect2, rect3)) {
                                int iN2 = h.N(i7, rect4, rect3);
                                int iO2 = h.O(i7, rect4, rect3);
                                i15 = (iO2 * iO2) + (iN2 * 13 * iN2);
                                iN = h.N(i7, rect4, rect2);
                                iO = h.O(i7, rect4, rect2);
                                if (i15 < (iO * iO) + (iN * 13 * iN)) {
                                    rect2.set(rect3);
                                    fVar = fVar2;
                                }
                            }
                        }
                    }
                }
                i11 = i13;
            }
            i13 = -1;
            rect2 = new Rect(rect4);
            if (i7 != 17) {
                i10 = 0;
                rect2.offset(rect4.width() + 1, 0);
            } else if (i7 != 33) {
                i10 = 0;
                rect2.offset(0, rect4.height() + 1);
            } else if (i7 != 66) {
                i10 = 0;
                rect2.offset(-(rect4.width() + 1), 0);
            } else {
                if (i7 == 130) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                i10 = 0;
                rect2.offset(0, -(rect4.height() + 1));
            }
            dVar.getClass();
            iG = v5.g();
            rect3 = new Rect();
            fVar = null;
            while (i14 < iG) {
                fVar2 = (f) v5.h(i14);
                if (fVar2 == fVar3) {
                    cVar.getClass();
                    fVar2.f(rect3);
                    if (h.H(i7, rect4, rect3)) {
                        if (h.H(i7, rect4, rect2)) {
                            rect2.set(rect3);
                            fVar = fVar2;
                        } else if (h.l(i7, rect4, rect2, rect3)) {
                            int iN3 = h.N(i7, rect4, rect3);
                            int iO3 = h.O(i7, rect4, rect3);
                            i15 = (iO3 * iO3) + (iN3 * 13 * iN3);
                            iN = h.N(i7, rect4, rect2);
                            iO = h.O(i7, rect4, rect2);
                            if (i15 < (iO * iO) + (iN * 13 * iN)) {
                                rect2.set(rect3);
                                fVar = fVar2;
                            }
                        }
                    }
                }
            }
            i11 = i13;
        }
        f fVar4 = fVar;
        if (fVar4 == null) {
            iE = Integer.MIN_VALUE;
        } else {
            if (v5.f15335a) {
                r.a(v5);
            }
            int i21 = v5.f15338d;
            int i22 = i10;
            while (true) {
                if (i22 >= i21) {
                    i12 = i11;
                    break;
                }
                if (v5.f15337c[i22] == fVar4) {
                    i12 = i22;
                    break;
                }
                i22++;
            }
            iE = v5.e(i12);
        }
        return p(iE);
    }

    public final f n(int i7) {
        if (i7 != -1) {
            return k(i7);
        }
        Chip chip = this.f4952i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        f fVar = new f(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = O.f47660a;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            fVar.f47996a.addChild(chip, ((Integer) arrayList.get(i10)).intValue());
        }
        return fVar;
    }

    public abstract void o(int i7, f fVar);

    public final boolean p(int i7) {
        int i10;
        Chip chip = this.f4952i;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i10 = this.f4953l) == i7) {
            return false;
        }
        if (i10 != Integer.MIN_VALUE) {
            j(i10);
        }
        if (i7 == Integer.MIN_VALUE) {
            return false;
        }
        this.f4953l = i7;
        p320w6.a aVar = (p320w6.a) this;
        if (i7 == 1) {
            Chip chip2 = aVar.f48011q;
            chip2.f22928m = true;
            chip2.refreshDrawableState();
        }
        q(i7, 8);
        return true;
    }

    public final void q(int i7, int i10) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i7 == Integer.MIN_VALUE || !this.f4951h.isEnabled() || (parent = (view = this.f4952i).getParent()) == null) {
            return;
        }
        if (i7 != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i10);
            f fVarN = n(i7);
            accessibilityEventObtain.getText().add(fVarN.g());
            AccessibilityNodeInfo accessibilityNodeInfo = fVarN.f47996a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            }
            accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
            accessibilityEventObtain.setSource(view, i7);
            accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i10);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }
}
