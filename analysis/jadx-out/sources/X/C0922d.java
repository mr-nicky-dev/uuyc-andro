package X;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: X.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0922d implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15352b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0924f f15354d;

    public C0922d(C0924f c0924f) {
        this.f15354d = c0924f;
        this.f15351a = c0924f.f15334c - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f15353c) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i7 = this.f15352b;
        C0924f c0924f = this.f15354d;
        return Qe.k.a(key, c0924f.f(i7)) && Qe.k.a(entry.getValue(), c0924f.i(this.f15352b));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f15353c) {
            return this.f15354d.f(this.f15352b);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f15353c) {
            return this.f15354d.i(this.f15352b);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15352b < this.f15351a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f15353c) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i7 = this.f15352b;
        C0924f c0924f = this.f15354d;
        Object objF = c0924f.f(i7);
        Object objI = c0924f.i(this.f15352b);
        return (objF == null ? 0 : objF.hashCode()) ^ (objI != null ? objI.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f15352b++;
        this.f15353c = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f15353c) {
            throw new IllegalStateException();
        }
        this.f15354d.g(this.f15352b);
        this.f15352b--;
        this.f15351a--;
        this.f15353c = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f15353c) {
            return this.f15354d.h(this.f15352b, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + ContainerUtils.KEY_VALUE_DELIMITER + getValue();
    }
}
