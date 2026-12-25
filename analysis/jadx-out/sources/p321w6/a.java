package p321w6;

import E2.b;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p319w2.e;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Chip f47897q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Chip chip, Chip chip2) {
        super(chip2);
        this.f47897q = chip;
    }

    @Override // E2.b
    public final void l(ArrayList arrayList) {
        c cVar;
        arrayList.add(0);
        Rect rect = Chip.f23688w;
        Chip chip = this.f47897q;
        if (!chip.c() || (cVar = chip.f23691e) == null || !cVar.f47909K || chip.f23694h == null) {
            return;
        }
        arrayList.add(1);
    }

    @Override // E2.b
    public final void o(int i10, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        if (i10 != 1) {
            fVar.m("");
            accessibilityNodeInfo.setBoundsInParent(Chip.f23688w);
            return;
        }
        Chip chip = this.f47897q;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            fVar.m(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            fVar.m(chip.getContext().getString(R.string.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
        }
        accessibilityNodeInfo.setBoundsInParent(chip.getCloseIconTouchBoundsInt());
        fVar.b(e.f47866e);
        accessibilityNodeInfo.setEnabled(chip.isEnabled());
    }
}
