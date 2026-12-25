package p305v2;

import A2.l;
import Ef.AbstractC0456g;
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
import p318w2.e;
import p318w2.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static WeakHashMap f47660a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f47661b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f47662c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f47663d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final A f47664e = new A();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C f47665f = new C();

    public static S a(View view) {
        if (f47660a == null) {
            f47660a = new WeakHashMap();
        }
        S s10 = (S) f47660a.get(view);
        if (s10 != null) {
            return s10;
        }
        S s11 = new S(view);
        f47660a.put(view, s11);
        return s11;
    }

    public static void b(View view, r0 r0Var) {
        int i7 = Build.VERSION.SDK_INT;
        WindowInsets windowInsetsF = r0Var.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = i7 >= 30 ? L.a(view, windowInsetsF) : D.a(view, windowInsetsF);
            if (windowInsetsA.equals(windowInsetsF)) {
                return;
            }
            r0.g(view, windowInsetsA);
        }
    }

    public static boolean c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = N.f47656d;
        N n4 = (N) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (n4 == null) {
            n4 = new N();
            n4.f47657a = null;
            n4.f47658b = null;
            n4.f47659c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, n4);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = n4.f47657a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = N.f47656d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (n4.f47657a == null) {
                            n4.f47657a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = N.f47656d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                n4.f47657a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    n4.f47657a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewA = n4.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (n4.f47658b == null) {
                    n4.f47658b = new SparseArray();
                }
                n4.f47658b.put(keyCode, new WeakReference(viewA));
            }
        }
        return viewA != null;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return K.a(view);
        }
        if (f47662c) {
            return null;
        }
        if (f47661b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f47661b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f47662c = true;
                return null;
            }
        }
        try {
            Object obj = f47661b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f47662c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = J.a(view);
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
        return Build.VERSION.SDK_INT >= 31 ? M.a(appCompatEditText) : (String[]) appCompatEditText.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void h(View view, int i7) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i7);
                if (z) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i7 != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i7);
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
            accessibilityEventObtain2.setContentChangeTypes(i7);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static r0 i(View view, r0 r0Var) {
        WindowInsets windowInsetsF = r0Var.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsB = D.b(view, windowInsetsF);
            if (!windowInsetsB.equals(windowInsetsF)) {
                return r0.g(view, windowInsetsB);
            }
        }
        return r0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C2633g j(View view, C2633g c2633g) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c2633g + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return M.b(view, c2633g);
        }
        l lVar = (l) view.getTag(R.id.tag_on_receive_content_listener);
        r rVar = f47664e;
        if (lVar == null) {
            if (view instanceof r) {
                rVar = (r) view;
            }
            return rVar.a(c2633g);
        }
        C2633g c2633gA = l.a(view, c2633g);
        if (c2633gA == null) {
            return null;
        }
        if (view instanceof r) {
            rVar = (r) view;
        }
        return rVar.a(c2633gA);
    }

    public static void k(View view, int i7) {
        ArrayList arrayListF = f(view);
        for (int i10 = 0; i10 < arrayListF.size(); i10++) {
            if (((e) arrayListF.get(i10)).a() == i7) {
                arrayListF.remove(i10);
                return;
            }
        }
    }

    public static void l(View view, e eVar, o oVar) {
        C2628b c2628b;
        if (oVar == null) {
            k(view, eVar.a());
            h(view, 0);
            return;
        }
        e eVar2 = new e(null, eVar.f47993b, null, oVar, eVar.f47994c);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        if (accessibilityDelegateD == null) {
            c2628b = null;
        } else {
            c2628b = accessibilityDelegateD instanceof C2627a ? ((C2627a) accessibilityDelegateD).f47684a : new C2628b(accessibilityDelegateD);
        }
        if (c2628b == null) {
            c2628b = new C2628b();
        }
        n(view, c2628b);
        k(view, eVar2.a());
        f(view).add(eVar2);
        h(view, 0);
    }

    public static void m(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i7) {
        if (Build.VERSION.SDK_INT >= 29) {
            K.b(view, context, iArr, attributeSet, typedArray, i7, 0);
        }
    }

    public static void n(View view, C2628b c2628b) {
        if (c2628b == null && (d(view) instanceof C2627a)) {
            c2628b = new C2628b();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c2628b == null ? null : c2628b.f47688b);
    }

    public static void o(View view, CharSequence charSequence) {
        new B(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).f(view, charSequence);
        C c10 = f47665f;
        if (charSequence == null) {
            c10.f47652a.remove(view);
            view.removeOnAttachStateChangeListener(c10);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(c10);
        } else {
            c10.f47652a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(c10);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(c10);
            }
        }
    }

    public static void p(View view, AbstractC0456g abstractC0456g) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC0456g != null ? new Z(abstractC0456g) : null);
            return;
        }
        PathInterpolator pathInterpolator = X.f47676e;
        View.OnApplyWindowInsetsListener w4 = abstractC0456g != null ? new W(view, abstractC0456g) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, w4);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(w4);
        }
    }
}
