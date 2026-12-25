package p143je;

import Be.AbstractC0144d;
import Qe.k;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC0144d implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f39871a;

    public a(List list) {
        k.e(list, "list");
        this.f39871a = new ArrayList(list);
    }

    private final Object writeReplace() throws ObjectStreamException {
        List listUnmodifiableList = Collections.unmodifiableList(this.f39871a);
        k.d(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f39871a.size();
    }

    @Override // java.util.List
    public final Object get(int i7) {
        return this.f39871a.get(i7);
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return this.f39871a.toArray(new Object[0]);
    }
}
