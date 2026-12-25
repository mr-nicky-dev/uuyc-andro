package p030bg;

import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f21176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadMode f21177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f21178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f21181f;

    public m(Method method, Class cls, ThreadMode threadMode, int i7, boolean z) {
        this.f21176a = method;
        this.f21177b = threadMode;
        this.f21178c = cls;
        this.f21179d = i7;
        this.f21180e = z;
    }

    public final synchronized void a() {
        if (this.f21181f == null) {
            StringBuilder sb2 = new StringBuilder(64);
            sb2.append(this.f21176a.getDeclaringClass().getName());
            sb2.append('#');
            sb2.append(this.f21176a.getName());
            sb2.append('(');
            sb2.append(this.f21178c.getName());
            this.f21181f = sb2.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        a();
        m mVar = (m) obj;
        mVar.a();
        return this.f21181f.equals(mVar.f21181f);
    }

    public final int hashCode() {
        return this.f21176a.hashCode();
    }
}
