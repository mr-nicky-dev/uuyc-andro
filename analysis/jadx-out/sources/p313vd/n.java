package p313vd;

import com.remote.virtual_key.ui.view.VKWidget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final VKWidget f47753a;

    public n(VKWidget vKWidget) {
        this.f47753a = vKWidget;
    }

    public final void a() {
        boolean zB = b();
        VKWidget vKWidget = this.f47753a;
        if (zB) {
            vKWidget.setAlpha(vKWidget.f30058u);
        } else {
            vKWidget.setAlpha(1.0f);
        }
    }

    public boolean b() {
        VKWidget vKWidget = this.f47753a;
        return vKWidget.f30059v && !vKWidget.isSelected();
    }
}
