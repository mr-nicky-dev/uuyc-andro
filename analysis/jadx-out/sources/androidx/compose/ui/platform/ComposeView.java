package androidx.compose.ui.platform;

import Bg.C0161o;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import Pe.f;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeView extends AbstractComposeView {
    public static final /* synthetic */ int k = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f19140i;
    public boolean j;

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void a(int i7, C0495q c0495q) {
        c0495q.Z(420213850);
        int i10 = (c0495q.h(this) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            f fVar = (f) ((L0) this.f19140i).getValue();
            if (fVar == null) {
                c0495q.Y(-1238798753);
            } else {
                c0495q.Y(98586082);
                fVar.invoke(c0495q, 0);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0161o(this, i7, 5);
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
        ((L0) this.f19140i).setValue(fVar);
        if (isAttachedToWindow()) {
            if (this.f19045d == null && !isAttachedToWindow()) {
                throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
            }
            d();
        }
    }

    public ComposeView(Context context, AttributeSet attributeSet, int i7) {
        super(context, (i7 & 2) != 0 ? null : attributeSet);
        this.f19140i = d.j(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
