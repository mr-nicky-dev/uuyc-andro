package p320w6;

import E2.b;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p318w2.e;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Chip f48011q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Chip chip, Chip chip2) {
        super(chip2);
        this.f48011q = chip;
    }

    @Override // E2.b
    public final void l(ArrayList arrayList) {
        c cVar;
        arrayList.add(0);
        Rect rect = Chip.f22919w;
        Chip chip = this.f48011q;
        if (!chip.c() || (cVar = chip.f22922e) == null || !cVar.f48023K || chip.f22925h == null) {
            return;
        }
        arrayList.add(1);
    }

    @Override // E2.b
    public final void o(int i7, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        if (i7 != 1) {
            fVar.m("");
            accessibilityNodeInfo.setBoundsInParent(Chip.f22919w);
            return;
        }
        Chip chip = this.f48011q;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            fVar.m(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            fVar.m(chip.getContext().getString(R.string.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
        }
        accessibilityNodeInfo.setBoundsInParent(chip.getCloseIconTouchBoundsInt());
        fVar.b(e.f47980e);
        accessibilityNodeInfo.setEnabled(chip.isEnabled());
    }
}
