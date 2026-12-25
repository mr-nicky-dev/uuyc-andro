package p319w2;

import B.C;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.d;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f47865a;

    public b(C c10) {
        this.f47865a = c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f47865a.equals(((b) obj).f47865a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47865a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        d dVar = (d) this.f47865a.f1706b;
        AutoCompleteTextView autoCompleteTextView = dVar.f24174h;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        CheckableImageButton checkableImageButton = dVar.f24193d;
        int i10 = z ? 2 : 1;
        WeakHashMap weakHashMap = Q.f47586a;
        checkableImageButton.setImportantForAccessibility(i10);
    }
}
