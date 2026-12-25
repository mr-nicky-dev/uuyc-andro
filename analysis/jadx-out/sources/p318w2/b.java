package p318w2;

import B.C;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.d;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f47979a;

    public b(C c10) {
        this.f47979a = c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f47979a.equals(((b) obj).f47979a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47979a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        d dVar = (d) this.f47979a.f1754b;
        AutoCompleteTextView autoCompleteTextView = dVar.f23406h;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        CheckableImageButton checkableImageButton = dVar.f23425d;
        int i7 = z ? 2 : 1;
        WeakHashMap weakHashMap = O.f47660a;
        checkableImageButton.setImportantForAccessibility(i7);
    }
}
