package E2;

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
import p306v2.C2655b;
import p306v2.C2676x;
import p306v2.Q;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends C2655b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Rect f5001n = new Rect(NetworkUtil.UNAVAILABLE, NetworkUtil.UNAVAILABLE, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p226p8.d f5002o = new p226p8.d(3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final w5.a f5003p = new w5.a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AccessibilityManager f5008h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Chip f5009i;
    public a j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f5004d = new Rect();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f5005e = new Rect();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f5006f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f5007g = new int[2];
    public int k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5010l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5011m = Integer.MIN_VALUE;

    public b(Chip chip) {
        this.f5009i = chip;
        this.f5008h = (AccessibilityManager) chip.getContext().getSystemService("accessibility");
        chip.setFocusable(true);
        WeakHashMap weakHashMap = Q.f47586a;
        if (chip.getImportantForAccessibility() == 0) {
            chip.setImportantForAccessibility(1);
        }
    }

    @Override // p306v2.C2655b
    public final C2676x b(View view) {
        if (this.j == null) {
            this.j = new a(this, 0);
        }
        return this.j;
    }

    @Override // p306v2.C2655b
    public final void d(View view, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        this.f47608a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = ((p321w6.a) this).f47897q;
        p321w6.c cVar = chip.f23691e;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f47919Q);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        fVar.j(chip.getAccessibilityClassName());
        fVar.o(chip.getText());
    }

    public final boolean j(int i10) {
        if (this.f5010l != i10) {
            return false;
        }
        this.f5010l = Integer.MIN_VALUE;
        p321w6.a aVar = (p321w6.a) this;
        if (i10 == 1) {
            Chip chip = aVar.f47897q;
            chip.f23697m = false;
            chip.refreshDrawableState();
        }
        q(i10, 8);
        return true;
    }

    public final f k(int i10) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        f fVar = new f(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        fVar.j("android.view.View");
        Rect rect = f5001n;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        fVar.i(rect);
        fVar.f47883b = -1;
        Chip chip = this.f5009i;
        accessibilityNodeInfoObtain.setParent(chip);
        o(i10, fVar);
        if (fVar.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.f5005e;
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
        fVar.f47884c = i10;
        accessibilityNodeInfoObtain.setSource(chip, i10);
        if (this.k == i10) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            fVar.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            fVar.a(64);
        }
        boolean z = this.f5010l == i10;
        if (z) {
            fVar.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            fVar.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.f5007g;
        chip.getLocationOnScreen(iArr);
        Rect rect3 = this.f5004d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            fVar.f(rect3);
            if (fVar.f47883b != -1) {
                f fVar2 = new f(AccessibilityNodeInfo.obtain());
                for (int i11 = fVar.f47883b; i11 != -1; i11 = fVar2.f47883b) {
                    fVar2.f47883b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = fVar2.f47882a;
                    accessibilityNodeInfo.setParent(chip, -1);
                    accessibilityNodeInfo.setBoundsInParent(rect);
                    o(i11, fVar2);
                    fVar2.f(rect2);
                    rect3.offset(rect2.left, rect2.top);
                }
            }
            rect3.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
        }
        Rect rect4 = this.f5006f;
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
                        fVar.f47882a.setVisibleToUser(true);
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
    public final boolean m(int i10, Rect rect) {
        int i11;
        int i12;
        Object obj;
        f fVar;
        int i13;
        int iE;
        int i14;
        Rect rect2;
        int iG;
        Rect rect3;
        int i15;
        f fVar2;
        int i16;
        int iV;
        int iX;
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        V v5 = new V(0);
        for (int i17 = 0; i17 < arrayList.size(); i17++) {
            v5.f(((Integer) arrayList.get(i17)).intValue(), k(((Integer) arrayList.get(i17)).intValue()));
        }
        int i18 = this.f5010l;
        f fVar3 = i18 == Integer.MIN_VALUE ? null : (f) v5.d(i18);
        p226p8.d dVar = f5002o;
        w5.a aVar = f5003p;
        Chip chip = this.f5009i;
        if (i10 == 1 || i10 == 2) {
            i11 = 0;
            i12 = -1;
            WeakHashMap weakHashMap = Q.f47586a;
            boolean z = chip.getLayoutDirection() == 1;
            aVar.getClass();
            int iG2 = v5.g();
            ArrayList arrayList2 = new ArrayList(iG2);
            for (int i19 = 0; i19 < iG2; i19++) {
                arrayList2.add((f) v5.h(i19));
            }
            Collections.sort(arrayList2, new c(z, dVar));
            if (i10 == 1) {
                int size = arrayList2.size();
                if (fVar3 != null) {
                    size = arrayList2.indexOf(fVar3);
                }
                int i20 = size - 1;
                if (i20 >= 0) {
                    obj = arrayList2.get(i20);
                } else {
                    obj = null;
                }
            } else {
                if (i10 != 2) {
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
            if (i10 != 17 && i10 != 33 && i10 != 66 && i10 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect rect4 = new Rect();
            int i21 = this.f5010l;
            if (i21 != Integer.MIN_VALUE) {
                n(i21).f(rect4);
            } else {
                if (rect != null) {
                    rect4.set(rect);
                } else {
                    int width = chip.getWidth();
                    int height = chip.getHeight();
                    if (i10 == 17) {
                        i14 = -1;
                        rect4.set(width, 0, width, height);
                    } else if (i10 == 33) {
                        i14 = -1;
                        rect4.set(0, height, width, height);
                    } else if (i10 == 66) {
                        i14 = -1;
                        rect4.set(-1, 0, -1, height);
                    } else {
                        if (i10 != 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i14 = -1;
                        rect4.set(0, -1, width, -1);
                    }
                }
                rect2 = new Rect(rect4);
                if (i10 != 17) {
                    i11 = 0;
                    rect2.offset(rect4.width() + 1, 0);
                } else if (i10 != 33) {
                    i11 = 0;
                    rect2.offset(0, rect4.height() + 1);
                } else if (i10 != 66) {
                    i11 = 0;
                    rect2.offset(-(rect4.width() + 1), 0);
                } else {
                    if (i10 == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i11 = 0;
                    rect2.offset(0, -(rect4.height() + 1));
                }
                aVar.getClass();
                iG = v5.g();
                rect3 = new Rect();
                fVar = null;
                for (i15 = i11; i15 < iG; i15++) {
                    fVar2 = (f) v5.h(i15);
                    if (fVar2 == fVar3) {
                        dVar.getClass();
                        fVar2.f(rect3);
                        if (p059de.e.T(i10, rect4, rect3)) {
                            if (p059de.e.T(i10, rect4, rect2) || p059de.e.d(i10, rect4, rect3, rect2)) {
                                rect2.set(rect3);
                                fVar = fVar2;
                            } else if (p059de.e.d(i10, rect4, rect2, rect3)) {
                                int iV2 = p059de.e.V(i10, rect4, rect3);
                                int iX2 = p059de.e.X(i10, rect4, rect3);
                                i16 = (iX2 * iX2) + (iV2 * 13 * iV2);
                                iV = p059de.e.V(i10, rect4, rect2);
                                iX = p059de.e.X(i10, rect4, rect2);
                                if (i16 < (iX * iX) + (iV * 13 * iV)) {
                                    rect2.set(rect3);
                                    fVar = fVar2;
                                }
                            }
                        }
                    }
                }
                i12 = i14;
            }
            i14 = -1;
            rect2 = new Rect(rect4);
            if (i10 != 17) {
                i11 = 0;
                rect2.offset(rect4.width() + 1, 0);
            } else if (i10 != 33) {
                i11 = 0;
                rect2.offset(0, rect4.height() + 1);
            } else if (i10 != 66) {
                i11 = 0;
                rect2.offset(-(rect4.width() + 1), 0);
            } else {
                if (i10 == 130) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                i11 = 0;
                rect2.offset(0, -(rect4.height() + 1));
            }
            aVar.getClass();
            iG = v5.g();
            rect3 = new Rect();
            fVar = null;
            while (i15 < iG) {
                fVar2 = (f) v5.h(i15);
                if (fVar2 == fVar3) {
                    dVar.getClass();
                    fVar2.f(rect3);
                    if (p059de.e.T(i10, rect4, rect3)) {
                        if (p059de.e.T(i10, rect4, rect2)) {
                            rect2.set(rect3);
                            fVar = fVar2;
                        } else if (p059de.e.d(i10, rect4, rect2, rect3)) {
                            int iV3 = p059de.e.V(i10, rect4, rect3);
                            int iX3 = p059de.e.X(i10, rect4, rect3);
                            i16 = (iX3 * iX3) + (iV3 * 13 * iV3);
                            iV = p059de.e.V(i10, rect4, rect2);
                            iX = p059de.e.X(i10, rect4, rect2);
                            if (i16 < (iX * iX) + (iV * 13 * iV)) {
                                rect2.set(rect3);
                                fVar = fVar2;
                            }
                        }
                    }
                }
            }
            i12 = i14;
        }
        f fVar4 = fVar;
        if (fVar4 == null) {
            iE = Integer.MIN_VALUE;
        } else {
            if (v5.f15076a) {
                r.a(v5);
            }
            int i22 = v5.f15079d;
            int i23 = i11;
            while (true) {
                if (i23 >= i22) {
                    i13 = i12;
                    break;
                }
                if (v5.f15078c[i23] == fVar4) {
                    i13 = i23;
                    break;
                }
                i23++;
            }
            iE = v5.e(i13);
        }
        return p(iE);
    }

    public final f n(int i10) {
        if (i10 != -1) {
            return k(i10);
        }
        Chip chip = this.f5009i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        f fVar = new f(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = Q.f47586a;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            fVar.f47882a.addChild(chip, ((Integer) arrayList.get(i11)).intValue());
        }
        return fVar;
    }

    public abstract void o(int i10, f fVar);

    public final boolean p(int i10) {
        int i11;
        Chip chip = this.f5009i;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i11 = this.f5010l) == i10) {
            return false;
        }
        if (i11 != Integer.MIN_VALUE) {
            j(i11);
        }
        if (i10 == Integer.MIN_VALUE) {
            return false;
        }
        this.f5010l = i10;
        p321w6.a aVar = (p321w6.a) this;
        if (i10 == 1) {
            Chip chip2 = aVar.f47897q;
            chip2.f23697m = true;
            chip2.refreshDrawableState();
        }
        q(i10, 8);
        return true;
    }

    public final void q(int i10, int i11) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i10 == Integer.MIN_VALUE || !this.f5008h.isEnabled() || (parent = (view = this.f5009i).getParent()) == null) {
            return;
        }
        if (i10 != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i11);
            f fVarN = n(i10);
            accessibilityEventObtain.getText().add(fVarN.g());
            AccessibilityNodeInfo accessibilityNodeInfo = fVarN.f47882a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            }
            accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
            accessibilityEventObtain.setSource(view, i10);
            accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i11);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }
}
