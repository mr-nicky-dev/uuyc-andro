package X;

import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends C0937t implements Re.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f15289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0939v f15290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0939v f15291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public N f15292h;

    public F(K k) {
        super(k);
        this.f15289e = k;
    }

    @Override // X.C0937t
    public final Set a() {
        C0939v c0939v = this.f15290f;
        if (c0939v != null) {
            return c0939v;
        }
        C0939v c0939v2 = new C0939v(this.f15289e, 0);
        this.f15290f = c0939v2;
        return c0939v2;
    }

    @Override // X.C0937t
    public final Set b() {
        C0939v c0939v = this.f15291g;
        if (c0939v != null) {
            return c0939v;
        }
        C0939v c0939v2 = new C0939v(this.f15289e, 1);
        this.f15291g = c0939v2;
        return c0939v2;
    }

    @Override // X.C0937t
    public final Collection c() {
        N n4 = this.f15292h;
        if (n4 != null) {
            return n4;
        }
        N n10 = new N(this.f15289e);
        this.f15292h = n10;
        return n10;
    }

    @Override // X.C0937t, java.util.Map
    public final void clear() {
        this.f15289e.a();
    }

    @Override // X.C0937t, java.util.Map
    public final Object put(Object obj, Object obj2) {
        K k = this.f15289e;
        int iF = k.f(obj);
        if (iF < 0) {
            iF = ~iF;
        }
        Object[] objArr = k.f15314c;
        Object obj3 = objArr[iF];
        k.f15313b[iF] = obj;
        objArr[iF] = obj2;
        return obj3;
    }

    @Override // X.C0937t, java.util.Map
    public final void putAll(Map map) {
        Qe.k.e(map, RemoteMessageConst.FROM);
        for (Map.Entry entry : map.entrySet()) {
            this.f15289e.m(entry.getKey(), entry.getValue());
        }
    }

    @Override // X.C0937t, java.util.Map
    public final Object remove(Object obj) {
        return this.f15289e.k(obj);
    }
}
