package p305v2;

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
import p302v.g;
import p318w2.e;
import p318w2.f;
import p318w2.o;

/* JADX INFO: renamed from: v2.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C2628b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final View.AccessibilityDelegate f47686c = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.AccessibilityDelegate f47687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2627a f47688b;

    public C2628b() {
        this(f47686c);
    }

    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        return this.f47687a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public g b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f47687a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new g(accessibilityNodeProvider);
        }
        return null;
    }

    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f47687a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(View view, f fVar) {
        this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
    }

    public void e(View view, AccessibilityEvent accessibilityEvent) {
        this.f47687a.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f47687a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(View view, int i7, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        int i10 = 0;
        while (true) {
            if (i10 < list.size()) {
                e eVar = (e) list.get(i10);
                if (eVar.a() == i7) {
                    Class cls = eVar.f47994c;
                    o oVar = eVar.f47995d;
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
                        zPerformAccessibilityAction = oVar.d(view);
                        break;
                    }
                } else {
                    i10++;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f47687a.performAccessibilityAction(view, i7, bundle);
        }
        if (zPerformAccessibilityAction || i7 != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i11 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i11)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i12 = 0; clickableSpanArr != null && i12 < clickableSpanArr.length; i12++) {
                if (clickableSpan.equals(clickableSpanArr[i12])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public void h(View view, int i7) {
        this.f47687a.sendAccessibilityEvent(view, i7);
    }

    public void i(View view, AccessibilityEvent accessibilityEvent) {
        this.f47687a.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public C2628b(View.AccessibilityDelegate accessibilityDelegate) {
        this.f47687a = accessibilityDelegate;
        this.f47688b = new C2627a(this);
    }
}
