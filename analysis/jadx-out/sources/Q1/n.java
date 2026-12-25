package Q1;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f11551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.runtime.a f11553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ P0.f f11554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ View f11556g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(Context context, Ne.d dVar, androidx.compose.runtime.a aVar, P0.f fVar, int i10, View view) {
        super(0);
        this.f11551b = context;
        this.f11552c = dVar;
        this.f11553d = aVar;
        this.f11554e = fVar;
        this.f11555f = i10;
        this.f11556g = view;
    }

    @Override // Ne.a
    public final Object invoke() {
        KeyEvent.Callback callback = this.f11556g;
        Oe.k.c(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
        return new ViewFactoryHolder(this.f11551b, this.f11552c, this.f11553d, this.f11554e, this.f11555f, (Owner) callback).getLayoutNode();
    }
}
