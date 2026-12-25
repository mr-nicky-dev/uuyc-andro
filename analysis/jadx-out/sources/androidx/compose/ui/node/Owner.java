package androidx.compose.ui.node;

import F1.h;
import N1.c;
import N1.m;
import T0.f;
import T0.i;
import T0.j;
import V0.b;
import Z0.v;
import k1.q;
import p092g1.a;
import p204o1.b0;
import p234q1.H;
import p234q1.J;
import p234q1.l0;
import p234q1.o0;
import p249r1.B0;
import p249r1.D0;
import p249r1.I0;
import p249r1.InterfaceC2351c0;
import p249r1.InterfaceC2353d0;
import p249r1.InterfaceC2354e;
import p249r1.J0;
import p348y1.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface Owner {
    InterfaceC2354e getAccessibilityManager();

    f getAutofill();

    i getAutofillManager();

    j getAutofillTree();

    InterfaceC2351c0 getClipboard();

    InterfaceC2353d0 getClipboardManager();

    Ee.j getCoroutineContext();

    c getDensity();

    b getDragAndDropManager();

    X0.i getFocusOwner();

    F1.i getFontFamilyResolver();

    h getFontLoader();

    v getGraphicsContext();

    a getHapticFeedBack();

    p107h1.b getInputModeManager();

    m getLayoutDirection();

    p218p1.c getModifierLocalManager();

    l0 getOutOfFrameExecutor();

    b0 getPlacementScope();

    q getPointerIconService();

    p363z1.a getRectManager();

    H getRoot();

    n getSemanticsOwner();

    J getSharedDrawScope();

    boolean getShowLayoutBounds();

    o0 getSnapshotObserver();

    B0 getSoftwareKeyboardController();

    G1.v getTextInputService();

    D0 getTextToolbar();

    I0 getViewConfiguration();

    J0 getWindowInfo();

    void setShowLayoutBounds(boolean z);
}
