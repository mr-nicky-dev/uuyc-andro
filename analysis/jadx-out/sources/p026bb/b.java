package p026bb;

import Oe.k;
import Oe.w;
import android.content.Context;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f20594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f20595c;

    public b(Context context, float f10) {
        k.e(context, "context");
        this.f20593a = context;
        this.f20594b = f10;
        this.f20595c = b.class.getName() + PushConstantsImpl.KEY_SEPARATOR + f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return k.a(this.f20595c, ((b) obj).f20595c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20595c.hashCode();
    }

    public final String toString() {
        return w.a(getClass()).c() + "(cacheKey=" + this.f20595c + ")";
    }
}
