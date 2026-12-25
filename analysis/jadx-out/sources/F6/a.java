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
import p305v2.C2628b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6480e;

    public /* synthetic */ a(int i7, Object obj) {
        this.f6479d = i7;
        this.f6480e = obj;
    }

    @Override // p305v2.C2628b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f6479d) {
            case 0:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f6480e).f23053d);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // p305v2.C2628b
    public final void d(View view, p318w2.f fVar) {
        int i7 = this.f6479d;
        Object obj = this.f6480e;
        View.AccessibilityDelegate accessibilityDelegate = this.f47687a;
        switch (i7) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo.setCheckable(checkableImageButton.f23054e);
                accessibilityNodeInfo.setChecked(checkableImageButton.f23053d);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = fVar.f47996a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                accessibilityNodeInfo2.setCheckable(((NavigationMenuItemView) obj).f23076x);
                break;
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo3 = fVar.f47996a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                MaterialCalendar materialCalendar = (MaterialCalendar) obj;
                accessibilityNodeInfo3.setHintText(materialCalendar.f22956m.getVisibility() == 0 ? materialCalendar.getString(R.string.mtrl_picker_toggle_to_year_selection) : materialCalendar.getString(R.string.mtrl_picker_toggle_to_day_selection));
                break;
            case 3:
                AccessibilityNodeInfo accessibilityNodeInfo4 = fVar.f47996a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                if (((r6.d) obj).f44843e) {
                    fVar.a(1048576);
                    accessibilityNodeInfo4.setDismissable(true);
                } else {
                    accessibilityNodeInfo4.setDismissable(false);
                }
                break;
            default:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i10 = MaterialButtonToggleGroup.k;
                int i11 = -1;
                if (view instanceof MaterialButton) {
                    int i12 = 0;
                    for (int i13 = 0; i13 < materialButtonToggleGroup.getChildCount(); i13++) {
                        if (materialButtonToggleGroup.getChildAt(i13) == view) {
                            i11 = i12;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i13) instanceof MaterialButton) && materialButtonToggleGroup.c(i13)) {
                                i12++;
                            }
                        }
                    }
                }
                fVar.l(Q6.e.a(0, 1, i11, 1, ((MaterialButton) view).f22866o));
                break;
        }
    }

    @Override // p305v2.C2628b
    public boolean g(View view, int i7, Bundle bundle) {
        switch (this.f6479d) {
            case 3:
                if (i7 == 1048576) {
                    r6.d dVar = (r6.d) this.f6480e;
                    if (dVar.f44843e) {
                        dVar.cancel();
                        return true;
                    }
                }
                return super.g(view, i7, bundle);
            default:
                return super.g(view, i7, bundle);
        }
    }
}
