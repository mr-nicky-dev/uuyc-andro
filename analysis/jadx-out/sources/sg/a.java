package sg;

import Be.m;
import Qe.e;
import Qe.k;
import java.util.ArrayList;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f45380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45381b;

    public a(int i7, ArrayList arrayList) {
        this.f45380a = (i7 & 1) != 0 ? new ArrayList() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public Object a(e eVar) {
        if (this.f45380a.isEmpty()) {
            return null;
        }
        int i7 = this.f45381b;
        List list = this.f45380a;
        Object obj = list.get(i7);
        if (!eVar.d(obj)) {
            obj = null;
        }
        Object obj2 = obj != null ? obj : null;
        if (obj2 != null && this.f45381b < c.y(list)) {
            this.f45381b++;
        }
        if (obj2 != null) {
            return obj2;
        }
        for (Object obj3 : this.f45380a) {
            if (eVar.d(obj3)) {
                if (obj3 == null) {
                    return null;
                }
                return obj3;
            }
        }
        obj3 = null;
        if (obj3 == null) {
            return null;
        }
        return obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return k.a(this.f45380a, ((a) obj).f45380a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45380a.hashCode() * 31;
    }

    public final String toString() {
        return "DefinitionParameters" + m.X0(this.f45380a);
    }
}
