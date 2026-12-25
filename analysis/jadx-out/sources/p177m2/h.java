package p177m2;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f41357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Configuration f41358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41359c;

    public h(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f41357a = colorStateList;
        this.f41358b = configuration;
        this.f41359c = theme == null ? 0 : theme.hashCode();
    }
}
