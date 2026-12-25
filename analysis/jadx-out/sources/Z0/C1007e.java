package Z0;

import android.content.Context;
import android.os.Build;
import androidx.compose.ui.graphics.layer.view.DrawChildContainer;
import androidx.compose.ui.graphics.layer.view.ViewLayerContainer;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: Z0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1007e implements v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f16479f = true;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f16480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16481b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ViewLayerContainer f16482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f16483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComponentCallbacks2C1006d f16484e;

    public C1007e(AndroidComposeView androidComposeView) {
        this.f16480a = androidComposeView;
        ComponentCallbacks2C1006d componentCallbacks2C1006d = new ComponentCallbacks2C1006d(0, this);
        this.f16484e = componentCallbacks2C1006d;
        if (androidComposeView.isAttachedToWindow()) {
            Context context = androidComposeView.getContext();
            if (!this.f16483d) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C1006d);
                this.f16483d = true;
            }
        }
        androidComposeView.addOnAttachStateChangeListener(new R9.b(1, this));
    }

    @Override // Z0.v
    public final void a(p033c1.b bVar) {
        synchronized (this.f16481b) {
            if (!bVar.f22212s) {
                bVar.f22212s = true;
                bVar.b();
            }
        }
    }

    @Override // Z0.v
    public final p033c1.b b() {
        p033c1.d iVar;
        p033c1.b bVar;
        synchronized (this.f16481b) {
            try {
                AndroidComposeView androidComposeView = this.f16480a;
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 29) {
                    androidComposeView.getUniqueDrawingId();
                }
                if (i10 >= 29) {
                    iVar = new p033c1.g();
                } else if (f16479f) {
                    try {
                        iVar = new p033c1.e(this.f16480a, new q(), new p017b1.b());
                    } catch (Throwable unused) {
                        f16479f = false;
                        iVar = new p033c1.i(c(this.f16480a));
                    }
                } else {
                    iVar = new p033c1.i(c(this.f16480a));
                }
                bVar = new p033c1.b(iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }

    public final DrawChildContainer c(AndroidComposeView androidComposeView) {
        ViewLayerContainer viewLayerContainer = this.f16482c;
        if (viewLayerContainer != null) {
            return viewLayerContainer;
        }
        ViewLayerContainer viewLayerContainer2 = new ViewLayerContainer(androidComposeView.getContext());
        viewLayerContainer2.setClipChildren(false);
        viewLayerContainer2.setClipToPadding(false);
        viewLayerContainer2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        androidComposeView.addView(viewLayerContainer2, -1);
        this.f16482c = viewLayerContainer2;
        return viewLayerContainer2;
    }
}
