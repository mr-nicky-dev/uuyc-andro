package p056db;

import Qe.k;
import Qe.w;
import android.content.Context;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f31818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f31819c;

    public b(Context context, float f10) {
        k.e(context, "context");
        this.f31817a = context;
        this.f31818b = f10;
        this.f31819c = b.class.getName() + PushConstantsImpl.KEY_SEPARATOR + f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return k.a(this.f31819c, ((b) obj).f31819c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31819c.hashCode();
    }

    public final String toString() {
        return w.a(getClass()).c() + "(cacheKey=" + this.f31819c + ")";
    }
}
