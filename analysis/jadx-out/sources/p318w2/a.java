package p318w2;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f47977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47978c;

    public a(int i7, f fVar, int i10) {
        this.f47976a = i7;
        this.f47977b = fVar;
        this.f47978c = i10;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f47976a);
        this.f47977b.f47996a.performAction(this.f47978c, bundle);
    }
}
