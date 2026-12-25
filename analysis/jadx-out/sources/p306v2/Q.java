package p306v2;

import A2.l;
import Cf.AbstractC0279g;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import androidx.appcompat.widget.AppCompatEditText;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p319w2.e;
import p319w2.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static WeakHashMap f47586a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f47587b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f47588c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f47589d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C f47590e = new C();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final E f47591f = new E();

    public static U a(View view) {
        if (f47586a == null) {
            f47586a = new WeakHashMap();
        }
        U u10 = (U) f47586a.get(view);
        if (u10 != null) {
            return u10;
        }
        U u11 = new U(view);
        f47586a.put(view, u11);
        return u11;
    }

    public static void b(View view, t0 t0Var) {
        int i10 = Build.VERSION.SDK_INT;
        WindowInsets windowInsetsF = t0Var.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = i10 >= 30 ? N.a(view, windowInsetsF) : F.a(view, windowInsetsF);
            if (windowInsetsA.equals(windowInsetsF)) {
                return;
            }
            t0.g(view, windowInsetsA);
        }
    }

    public static boolean c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = P.f47582d;
        P p10 = (P) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (p10 == null) {
            p10 = new P();
            p10.f47583a = null;
            p10.f47584b = null;
            p10.f47585c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, p10);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = p10.f47583a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = P.f47582d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (p10.f47583a == null) {
                            p10.f47583a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = P.f47582d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                p10.f47583a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    p10.f47583a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewA = p10.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (p10.f47584b == null) {
                    p10.f47584b = new SparseArray();
                }
                p10.f47584b.put(keyCode, new WeakReference(viewA));
            }
        }
        return viewA != null;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return M.a(view);
        }
        if (f47588c) {
            return null;
        }
        if (f47587b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f47587b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f47588c = true;
                return null;
            }
        }
        try {
            Object obj = f47587b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f47588c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = L.a(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] g(AppCompatEditText appCompatEditText) {
        return Build.VERSION.SDK_INT >= 31 ? O.a(appCompatEditText) : (String[]) appCompatEditText.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void h(View view, int i10) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i10);
                if (z) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i10 != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i10);
                        return;
                    } catch (AbstractMethodError e5) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e5);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i10);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static t0 i(View view, t0 t0Var) {
        WindowInsets windowInsetsF = t0Var.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsB = F.b(view, windowInsetsF);
            if (!windowInsetsB.equals(windowInsetsF)) {
                return t0.g(view, windowInsetsB);
            }
        }
        return t0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C2660g j(View view, C2660g c2660g) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c2660g + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return O.b(view, c2660g);
        }
        l lVar = (l) view.getTag(R.id.tag_on_receive_content_listener);
        InterfaceC2671s interfaceC2671s = f47590e;
        if (lVar == null) {
            if (view instanceof InterfaceC2671s) {
                interfaceC2671s = (InterfaceC2671s) view;
            }
            return interfaceC2671s.a(c2660g);
        }
        C2660g c2660gA = l.a(view, c2660g);
        if (c2660gA == null) {
            return null;
        }
        if (view instanceof InterfaceC2671s) {
            interfaceC2671s = (InterfaceC2671s) view;
        }
        return interfaceC2671s.a(c2660gA);
    }

    public static void k(View view, int i10) {
        ArrayList arrayListF = f(view);
        for (int i11 = 0; i11 < arrayListF.size(); i11++) {
            if (((e) arrayListF.get(i11)).a() == i10) {
                arrayListF.remove(i11);
                return;
            }
        }
    }

    public static void l(View view, e eVar, o oVar) {
        C2655b c2655b;
        if (oVar == null) {
            k(view, eVar.a());
            h(view, 0);
            return;
        }
        e eVar2 = new e(null, eVar.f47879b, null, oVar, eVar.f47880c);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        if (accessibilityDelegateD == null) {
            c2655b = null;
        } else {
            c2655b = accessibilityDelegateD instanceof C2654a ? ((C2654a) accessibilityDelegateD).f47606a : new C2655b(accessibilityDelegateD);
        }
        if (c2655b == null) {
            c2655b = new C2655b();
        }
        n(view, c2655b);
        k(view, eVar2.a());
        f(view).add(eVar2);
        h(view, 0);
    }

    public static void m(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i10) {
        if (Build.VERSION.SDK_INT >= 29) {
            M.b(view, context, iArr, attributeSet, typedArray, i10, 0);
        }
    }

    public static void n(View view, C2655b c2655b) {
        if (c2655b == null && (d(view) instanceof C2654a)) {
            c2655b = new C2655b();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c2655b == null ? null : c2655b.f47609b);
    }

    public static void o(View view, CharSequence charSequence) {
        new D(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).f(view, charSequence);
        E e5 = f47591f;
        if (charSequence == null) {
            e5.f47578a.remove(view);
            view.removeOnAttachStateChangeListener(e5);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(e5);
        } else {
            e5.f47578a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(e5);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(e5);
            }
        }
    }

    public static void p(View view, AbstractC0279g abstractC0279g) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC0279g != null ? new b0(abstractC0279g) : null);
            return;
        }
        PathInterpolator pathInterpolator = Z.f47602e;
        View.OnApplyWindowInsetsListener y6 = abstractC0279g != null ? new Y(view, abstractC0279g) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, y6);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(y6);
        }
    }
}
