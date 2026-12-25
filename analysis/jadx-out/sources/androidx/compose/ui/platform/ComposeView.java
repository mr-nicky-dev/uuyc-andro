package androidx.compose.ui.platform;

import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import Ne.f;
import R1.t;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeView extends AbstractComposeView {
    public static final /* synthetic */ int k = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f18600i;
    public boolean j;

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void a(int i10, C0457q c0457q) {
        c0457q.Z(420213850);
        int i11 = (c0457q.h(this) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            f fVar = (f) ((L0) this.f18600i).getValue();
            if (fVar == null) {
                c0457q.Y(-1238798753);
            } else {
                c0457q.Y(98586082);
                fVar.invoke(c0457q, 0);
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(this, i10, 4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.j;
    }

    public final void setContent(f fVar) {
        this.j = true;
        ((L0) this.f18600i).setValue(fVar);
        if (isAttachedToWindow()) {
            if (this.f18506d == null && !isAttachedToWindow()) {
                throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
            }
            d();
        }
    }

    public ComposeView(Context context, AttributeSet attributeSet, int i10) {
        super(context, (i10 & 2) != 0 ? null : attributeSet);
        this.f18600i = d.j(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
