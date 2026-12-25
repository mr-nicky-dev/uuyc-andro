package F6;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.datepicker.MaterialCalendar;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import com.netease.uuremote.R;
import p306v2.C2655b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5798d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5799e;

    public /* synthetic */ a(int i10, Object obj) {
        this.f5798d = i10;
        this.f5799e = obj;
    }

    @Override // p306v2.C2655b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f5798d) {
            case 0:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f5799e).f23822d);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // p306v2.C2655b
    public final void d(View view, p319w2.f fVar) {
        int i10 = this.f5798d;
        Object obj = this.f5799e;
        View.AccessibilityDelegate accessibilityDelegate = this.f47608a;
        switch (i10) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo.setCheckable(checkableImageButton.f23823e);
                accessibilityNodeInfo.setChecked(checkableImageButton.f23822d);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = fVar.f47882a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                accessibilityNodeInfo2.setCheckable(((NavigationMenuItemView) obj).f23845x);
                break;
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo3 = fVar.f47882a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                MaterialCalendar materialCalendar = (MaterialCalendar) obj;
                accessibilityNodeInfo3.setHintText(materialCalendar.f23725m.getVisibility() == 0 ? materialCalendar.getString(R.string.mtrl_picker_toggle_to_year_selection) : materialCalendar.getString(R.string.mtrl_picker_toggle_to_day_selection));
                break;
            case 3:
                AccessibilityNodeInfo accessibilityNodeInfo4 = fVar.f47882a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                if (((r6.d) obj).f44589e) {
                    fVar.a(1048576);
                    accessibilityNodeInfo4.setDismissable(true);
                } else {
                    accessibilityNodeInfo4.setDismissable(false);
                }
                break;
            default:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, fVar.f47882a);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i11 = MaterialButtonToggleGroup.k;
                int i12 = -1;
                if (view instanceof MaterialButton) {
                    int i13 = 0;
                    for (int i14 = 0; i14 < materialButtonToggleGroup.getChildCount(); i14++) {
                        if (materialButtonToggleGroup.getChildAt(i14) == view) {
                            i12 = i13;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i14) instanceof MaterialButton) && materialButtonToggleGroup.c(i14)) {
                                i13++;
                            }
                        }
                    }
                }
                fVar.l(p051d4.i.a(0, 1, i12, 1, ((MaterialButton) view).f23635o));
                break;
        }
    }

    @Override // p306v2.C2655b
    public boolean g(View view, int i10, Bundle bundle) {
        switch (this.f5798d) {
            case 3:
                if (i10 == 1048576) {
                    r6.d dVar = (r6.d) this.f5799e;
                    if (dVar.f44589e) {
                        dVar.cancel();
                        return true;
                    }
                }
                return super.g(view, i10, bundle);
            default:
                return super.g(view, i10, bundle);
        }
    }
}
