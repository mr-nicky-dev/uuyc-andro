package androidx.compose.ui.node;

import F1.g;
import F1.h;
import N1.c;
import N1.m;
import T0.f;
import T0.i;
import T0.j;
import V0.b;
import Z0.v;
import k1.q;
import p091g1.a;
import p204o1.b0;
import p236q1.H;
import p236q1.J;
import p236q1.l0;
import p236q1.o0;
import p250r1.B0;
import p250r1.D0;
import p250r1.I0;
import p250r1.InterfaceC2376d0;
import p250r1.InterfaceC2377e;
import p250r1.InterfaceC2378e0;
import p250r1.J0;
import p347y1.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface Owner {
    InterfaceC2377e getAccessibilityManager();

    f getAutofill();

    i getAutofillManager();

    j getAutofillTree();

    InterfaceC2376d0 getClipboard();

    InterfaceC2378e0 getClipboardManager();

    Ce.i getCoroutineContext();

    c getDensity();

    b getDragAndDropManager();

    X0.i getFocusOwner();

    h getFontFamilyResolver();

    g getFontLoader();

    v getGraphicsContext();

    a getHapticFeedBack();

    p104h1.b getInputModeManager();

    m getLayoutDirection();

    p220p1.c getModifierLocalManager();

    l0 getOutOfFrameExecutor();

    b0 getPlacementScope();

    q getPointerIconService();

    p360z1.a getRectManager();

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
