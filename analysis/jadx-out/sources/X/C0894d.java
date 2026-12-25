package X;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: X.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0894d implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15093b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0896f f15095d;

    public C0894d(C0896f c0896f) {
        this.f15095d = c0896f;
        this.f15092a = c0896f.f15075c - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f15094c) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i10 = this.f15093b;
        C0896f c0896f = this.f15095d;
        return Oe.k.a(key, c0896f.f(i10)) && Oe.k.a(entry.getValue(), c0896f.i(this.f15093b));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f15094c) {
            return this.f15095d.f(this.f15093b);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f15094c) {
            return this.f15095d.i(this.f15093b);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15093b < this.f15092a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f15094c) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i10 = this.f15093b;
        C0896f c0896f = this.f15095d;
        Object objF = c0896f.f(i10);
        Object objI = c0896f.i(this.f15093b);
        return (objF == null ? 0 : objF.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f15093b++;
        this.f15094c = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f15094c) {
            throw new IllegalStateException();
        }
        this.f15095d.g(this.f15093b);
        this.f15093b--;
        this.f15092a--;
        this.f15094c = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f15094c) {
            return this.f15095d.h(this.f15093b, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + ContainerUtils.KEY_VALUE_DELIMITER + getValue();
    }
}
