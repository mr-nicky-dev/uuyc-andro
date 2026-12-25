package X6;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f15268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f15269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f15270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k f15271d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f15272e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f15273f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15274g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f15275h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15276i;

    public k(boolean z) {
        this.f15273f = null;
        this.f15274g = z;
        this.f15272e = this;
        this.f15271d = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f15273f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f15275h;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f15273f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f15275h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f15273f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f15275h;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.f15274g) {
            throw new NullPointerException("value == null");
        }
        Object obj2 = this.f15275h;
        this.f15275h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f15273f + ContainerUtils.KEY_VALUE_DELIMITER + this.f15275h;
    }

    public k(boolean z, k kVar, Object obj, k kVar2, k kVar3) {
        this.f15268a = kVar;
        this.f15273f = obj;
        this.f15274g = z;
        this.f15276i = 1;
        this.f15271d = kVar2;
        this.f15272e = kVar3;
        kVar3.f15271d = this;
        kVar2.f15272e = this;
    }
}
