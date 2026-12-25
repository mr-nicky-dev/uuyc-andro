package D4;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f4133d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f4136c;

    public a(Drawable.Callback callback, String str, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f4135b = str;
        } else {
            this.f4135b = str.concat("/");
        }
        this.f4136c = map;
        if (callback instanceof View) {
            this.f4134a = ((View) callback).getContext().getApplicationContext();
        } else {
            this.f4134a = null;
        }
    }
}
