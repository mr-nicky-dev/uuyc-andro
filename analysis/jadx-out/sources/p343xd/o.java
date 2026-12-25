package p343xd;

import com.remote.virtual_key.ui.view.VKWidget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final VKWidget f48721a;

    public o(VKWidget vKWidget) {
        this.f48721a = vKWidget;
    }

    public final void a() {
        boolean zB = b();
        VKWidget vKWidget = this.f48721a;
        if (zB) {
            vKWidget.setAlpha(vKWidget.f29275u);
        } else {
            vKWidget.setAlpha(1.0f);
        }
    }

    public boolean b() {
        VKWidget vKWidget = this.f48721a;
        return vKWidget.f29276v && !vKWidget.isSelected();
    }
}
