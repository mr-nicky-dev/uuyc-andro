package p177m2;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f41540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Configuration f41541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41542c;

    public h(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f41540a = colorStateList;
        this.f41541b = configuration;
        this.f41542c = theme == null ? 0 : theme.hashCode();
    }
}
