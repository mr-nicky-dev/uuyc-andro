package Z0;

import android.content.Context;
import android.os.Build;
import androidx.compose.ui.graphics.layer.view.DrawChildContainer;
import androidx.compose.ui.graphics.layer.view.ViewLayerContainer;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: Z0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0974e implements v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f16488f = true;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f16489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16490b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ViewLayerContainer f16491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f16492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComponentCallbacks2C0973d f16493e;

    public C0974e(AndroidComposeView androidComposeView) {
        this.f16489a = androidComposeView;
        ComponentCallbacks2C0973d componentCallbacks2C0973d = new ComponentCallbacks2C0973d(0, this);
        this.f16493e = componentCallbacks2C0973d;
        if (androidComposeView.isAttachedToWindow()) {
            Context context = androidComposeView.getContext();
            if (!this.f16492d) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C0973d);
                this.f16492d = true;
            }
        }
        androidComposeView.addOnAttachStateChangeListener(new T9.b(1, this));
    }

    @Override // Z0.v
    public final void a(p033c1.b bVar) {
        synchronized (this.f16490b) {
            if (!bVar.f21495s) {
                bVar.f21495s = true;
                bVar.b();
            }
        }
    }

    @Override // Z0.v
    public final p033c1.b b() {
        p033c1.d iVar;
        p033c1.b bVar;
        synchronized (this.f16490b) {
            try {
                AndroidComposeView androidComposeView = this.f16489a;
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 29) {
                    androidComposeView.getUniqueDrawingId();
                }
                if (i7 >= 29) {
                    iVar = new p033c1.g();
                } else if (f16488f) {
                    try {
                        iVar = new p033c1.e(this.f16489a, new q(), new p018b1.b());
                    } catch (Throwable unused) {
                        f16488f = false;
                        iVar = new p033c1.i(c(this.f16489a));
                    }
                } else {
                    iVar = new p033c1.i(c(this.f16489a));
                }
                bVar = new p033c1.b(iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }

    public final DrawChildContainer c(AndroidComposeView androidComposeView) {
        ViewLayerContainer viewLayerContainer = this.f16491c;
        if (viewLayerContainer != null) {
            return viewLayerContainer;
        }
        ViewLayerContainer viewLayerContainer2 = new ViewLayerContainer(androidComposeView.getContext());
        viewLayerContainer2.setClipChildren(false);
        viewLayerContainer2.setClipToPadding(false);
        viewLayerContainer2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        androidComposeView.addView(viewLayerContainer2, -1);
        this.f16491c = viewLayerContainer2;
        return viewLayerContainer2;
    }
}
