package Q1;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f11568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.runtime.a f11570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ P0.f f11571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ View f11573g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Context context, Pe.d dVar, androidx.compose.runtime.a aVar, P0.f fVar, int i7, View view) {
        super(0);
        this.f11568b = context;
        this.f11569c = dVar;
        this.f11570d = aVar;
        this.f11571e = fVar;
        this.f11572f = i7;
        this.f11573g = view;
    }

    @Override // Pe.a
    public final Object invoke() {
        KeyEvent.Callback callback = this.f11573g;
        Qe.k.c(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
        return new ViewFactoryHolder(this.f11568b, this.f11569c, this.f11570d, this.f11571e, this.f11572f, (Owner) callback).getLayoutNode();
    }
}
