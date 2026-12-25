package Zf;

import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f16658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadMode f16659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f16660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f16661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16662e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f16663f;

    public m(Method method, Class cls, ThreadMode threadMode, int i10, boolean z) {
        this.f16658a = method;
        this.f16659b = threadMode;
        this.f16660c = cls;
        this.f16661d = i10;
        this.f16662e = z;
    }

    public final synchronized void a() {
        if (this.f16663f == null) {
            StringBuilder sb2 = new StringBuilder(64);
            sb2.append(this.f16658a.getDeclaringClass().getName());
            sb2.append('#');
            sb2.append(this.f16658a.getName());
            sb2.append('(');
            sb2.append(this.f16660c.getName());
            this.f16663f = sb2.toString();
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
        return this.f16663f.equals(mVar.f16663f);
    }

    public final int hashCode() {
        return this.f16658a.hashCode();
    }
}
