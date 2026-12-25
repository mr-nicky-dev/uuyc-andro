package p250r1;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import p236q1.H;
import p306v2.C2655b;
import p319w2.f;

/* JADX INFO: renamed from: r1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2393m extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44446d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H f44447e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44448f;

    public C2393m(AndroidComposeView androidComposeView, H h5, AndroidComposeView androidComposeView2) {
        this.f44446d = androidComposeView;
        this.f44447e = h5;
        this.f44448f = androidComposeView2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // p306v2.C2655b
    public final void d(View view, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        this.f47608a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        AndroidComposeView androidComposeView = this.f44446d;
        C2413y c2413y = androidComposeView.f18584s;
        if (c2413y.v()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        H h5 = this.f44447e;
        H hF = h5.F();
        while (true) {
            if (hF == null) {
                hF = null;
                break;
            } else if (hF.f43173E.e(8)) {
                break;
            } else {
                hF = hF.F();
            }
        }
        Integer numValueOf = hF != null ? Integer.valueOf(hF.f43184b) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == androidComposeView.getSemanticsOwner().a().f48305g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        fVar.f47883b = iIntValue;
        AndroidComposeView androidComposeView2 = this.f44448f;
        accessibilityNodeInfo.setParent(androidComposeView2, iIntValue);
        int i10 = h5.f43184b;
        int iD = c2413y.f44531E.d(i10);
        if (iD != -1) {
            AndroidViewHolder androidViewHolderZ = F.z(androidComposeView.getAndroidViewsHandler$ui_release(), iD);
            if (androidViewHolderZ != null) {
                accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ);
            } else {
                accessibilityNodeInfo.setTraversalBefore(androidComposeView2, iD);
            }
            AndroidComposeView.a(androidComposeView, i10, accessibilityNodeInfo, c2413y.f44533G);
        }
        int iD2 = c2413y.f44532F.d(i10);
        if (iD2 != -1) {
            AndroidViewHolder androidViewHolderZ2 = F.z(androidComposeView.getAndroidViewsHandler$ui_release(), iD2);
            if (androidViewHolderZ2 != null) {
                accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(androidComposeView2, iD2);
            }
            AndroidComposeView.a(androidComposeView, i10, accessibilityNodeInfo, c2413y.f44534H);
        }
    }
}
