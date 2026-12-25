package p114he;

import Oe.k;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import p370ze.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends d implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f37044a;

    public a(List list) {
        k.e(list, "list");
        this.f37044a = new ArrayList(list);
    }

    private final Object writeReplace() throws ObjectStreamException {
        List listUnmodifiableList = Collections.unmodifiableList(this.f37044a);
        k.d(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f37044a.size();
    }

    @Override // java.util.List
    public final Object get(int i10) {
        return this.f37044a.get(i10);
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return this.f37044a.toArray(new Object[0]);
    }
}
