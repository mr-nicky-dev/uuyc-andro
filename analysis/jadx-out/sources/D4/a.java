package D4;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f4494d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f4497c;

    public a(Drawable.Callback callback, String str, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f4496b = str;
        } else {
            this.f4496b = str.concat("/");
        }
        this.f4497c = map;
        if (callback instanceof View) {
            this.f4495a = ((View) callback).getContext().getApplicationContext();
        } else {
            this.f4495a = null;
        }
    }
}
