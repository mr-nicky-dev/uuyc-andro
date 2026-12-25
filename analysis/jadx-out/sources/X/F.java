package X;

import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends C0909t implements Pe.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f15030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0911v f15031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0911v f15032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public N f15033h;

    public F(K k) {
        super(k);
        this.f15030e = k;
    }

    @Override // X.C0909t
    public final Set a() {
        C0911v c0911v = this.f15031f;
        if (c0911v != null) {
            return c0911v;
        }
        C0911v c0911v2 = new C0911v(this.f15030e, 0);
        this.f15031f = c0911v2;
        return c0911v2;
    }

    @Override // X.C0909t
    public final Set b() {
        C0911v c0911v = this.f15032g;
        if (c0911v != null) {
            return c0911v;
        }
        C0911v c0911v2 = new C0911v(this.f15030e, 1);
        this.f15032g = c0911v2;
        return c0911v2;
    }

    @Override // X.C0909t
    public final Collection c() {
        N n4 = this.f15033h;
        if (n4 != null) {
            return n4;
        }
        N n10 = new N(this.f15030e);
        this.f15033h = n10;
        return n10;
    }

    @Override // X.C0909t, java.util.Map
    public final void clear() {
        this.f15030e.a();
    }

    @Override // X.C0909t, java.util.Map
    public final Object put(Object obj, Object obj2) {
        K k = this.f15030e;
        int iF = k.f(obj);
        if (iF < 0) {
            iF = ~iF;
        }
        Object[] objArr = k.f15055c;
        Object obj3 = objArr[iF];
        k.f15054b[iF] = obj;
        objArr[iF] = obj2;
        return obj3;
    }

    @Override // X.C0909t, java.util.Map
    public final void putAll(Map map) {
        Oe.k.e(map, RemoteMessageConst.FROM);
        for (Map.Entry entry : map.entrySet()) {
            this.f15030e.m(entry.getKey(), entry.getValue());
        }
    }

    @Override // X.C0909t, java.util.Map
    public final Object remove(Object obj) {
        return this.f15030e.k(obj);
    }
}
