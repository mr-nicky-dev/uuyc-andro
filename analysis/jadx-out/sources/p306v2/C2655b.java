package p306v2;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import p319w2.e;
import p319w2.f;
import p319w2.o;

/* JADX INFO: renamed from: v2.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C2655b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final View.AccessibilityDelegate f47607c = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.AccessibilityDelegate f47608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2654a f47609b;

    public C2655b() {
        this(f47607c);
    }

    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        return this.f47608a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public C2676x b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f47608a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new C2676x(accessibilityNodeProvider);
        }
        return null;
    }

    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f47608a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(View view, f fVar) {
        this.f47608a.onInitializeAccessibilityNodeInfo(view, fVar.f47882a);
    }

    public void e(View view, AccessibilityEvent accessibilityEvent) {
        this.f47608a.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f47608a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(View view, int i10, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        int i11 = 0;
        while (true) {
            if (i11 < list.size()) {
                e eVar = (e) list.get(i11);
                if (eVar.a() == i10) {
                    Class cls = eVar.f47880c;
                    o oVar = eVar.f47881d;
                    if (oVar != null) {
                        if (cls != null) {
                            try {
                                if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            } catch (Exception e5) {
                                Log.e("A11yActionCompat", "Failed to execute command with argument class ViewCommandArgument: ".concat(cls.getName()), e5);
                            }
                        }
                        zPerformAccessibilityAction = oVar.c(view);
                        break;
                    }
                } else {
                    i11++;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f47608a.performAccessibilityAction(view, i10, bundle);
        }
        if (zPerformAccessibilityAction || i10 != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i12 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i12)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i13 = 0; clickableSpanArr != null && i13 < clickableSpanArr.length; i13++) {
                if (clickableSpan.equals(clickableSpanArr[i13])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public void h(View view, int i10) {
        this.f47608a.sendAccessibilityEvent(view, i10);
    }

    public void i(View view, AccessibilityEvent accessibilityEvent) {
        this.f47608a.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public C2655b(View.AccessibilityDelegate accessibilityDelegate) {
        this.f47608a = accessibilityDelegate;
        this.f47609b = new C2654a(this);
    }
}
