package p319w2;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f47863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47864c;

    public a(int i10, f fVar, int i11) {
        this.f47862a = i10;
        this.f47863b = fVar;
        this.f47864c = i11;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f47862a);
        this.f47863b.f47882a.performAction(this.f47864c, bundle);
    }
}
