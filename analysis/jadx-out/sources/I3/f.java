package I3;

import androidx.window.sidecar.SidecarDisplayFeature;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f7413b = new f(1);

    @Override // Ne.d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Boolean e(SidecarDisplayFeature sidecarDisplayFeature) {
        Oe.k.e(sidecarDisplayFeature, "$this$require");
        return Boolean.valueOf(sidecarDisplayFeature.getRect().left == 0 || sidecarDisplayFeature.getRect().top == 0);
    }
}
