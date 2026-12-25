package p249r1;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import p234q1.H;
import p305v2.C2628b;
import p318w2.f;

/* JADX INFO: renamed from: r1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2370m extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H f44705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44706f;

    public C2370m(AndroidComposeView androidComposeView, H h5, AndroidComposeView androidComposeView2) {
        this.f44704d = androidComposeView;
        this.f44705e = h5;
        this.f44706f = androidComposeView2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // p305v2.C2628b
    public final void d(View view, f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        this.f47687a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        AndroidComposeView androidComposeView = this.f44704d;
        C2390y c2390y = androidComposeView.f19124s;
        if (c2390y.v()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        H h5 = this.f44705e;
        H hF = h5.F();
        while (true) {
            if (hF == null) {
                hF = null;
                break;
            } else if (hF.f43646E.e(8)) {
                break;
            } else {
                hF = hF.F();
            }
        }
        Integer numValueOf = hF != null ? Integer.valueOf(hF.f43657b) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == androidComposeView.getSemanticsOwner().a().f48825g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        fVar.f47997b = iIntValue;
        AndroidComposeView androidComposeView2 = this.f44706f;
        accessibilityNodeInfo.setParent(androidComposeView2, iIntValue);
        int i7 = h5.f43657b;
        int iD = c2390y.f44785E.d(i7);
        if (iD != -1) {
            AndroidViewHolder androidViewHolderZ = F.z(androidComposeView.getAndroidViewsHandler$ui_release(), iD);
            if (androidViewHolderZ != null) {
                accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ);
            } else {
                accessibilityNodeInfo.setTraversalBefore(androidComposeView2, iD);
            }
            AndroidComposeView.a(androidComposeView, i7, accessibilityNodeInfo, c2390y.f44787G);
        }
        int iD2 = c2390y.f44786F.d(i7);
        if (iD2 != -1) {
            AndroidViewHolder androidViewHolderZ2 = F.z(androidComposeView.getAndroidViewsHandler$ui_release(), iD2);
            if (androidViewHolderZ2 != null) {
                accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(androidComposeView2, iD2);
            }
            AndroidComposeView.a(androidComposeView, i7, accessibilityNodeInfo, c2390y.f44788H);
        }
    }
}
