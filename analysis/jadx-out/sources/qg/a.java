package qg;

import Oe.e;
import Oe.k;
import java.util.ArrayList;
import java.util.List;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f43908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43909b;

    public a(int i10, ArrayList arrayList) {
        this.f43908a = (i10 & 1) != 0 ? new ArrayList() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public Object a(e eVar) {
        if (this.f43908a.isEmpty()) {
            return null;
        }
        int i10 = this.f43909b;
        List list = this.f43908a;
        Object obj = list.get(i10);
        if (!eVar.d(obj)) {
            obj = null;
        }
        Object obj2 = obj != null ? obj : null;
        if (obj2 != null && this.f43909b < D5.a.F(list)) {
            this.f43909b++;
        }
        if (obj2 != null) {
            return obj2;
        }
        for (Object obj3 : this.f43908a) {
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
            return k.a(this.f43908a, ((a) obj).f43908a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43908a.hashCode() * 31;
    }

    public final String toString() {
        return "DefinitionParameters" + l.O0(this.f43908a);
    }
}
