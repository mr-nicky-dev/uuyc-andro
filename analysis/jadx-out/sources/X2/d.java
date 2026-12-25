package X2;

import Qe.e;
import Qe.k;
import Qe.w;
import U3.i;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.d0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15497a;

    public d(InterfaceC1250v interfaceC1250v, d0 d0Var) {
        this.f15497a = interfaceC1250v;
        k.e(d0Var, "store");
        V2.a aVar = V2.a.f14022b;
        k.e(aVar, "defaultCreationExtras");
        i iVar = new i(d0Var, c.f15495c, aVar);
        e eVarA = w.a(c.class);
        String strB = eVarA.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
    }

    public final String toString() {
        int iLastIndexOf;
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("LoaderManager{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" in ");
        Object obj = this.f15497a;
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb2.append(simpleName);
        sb2.append('{');
        sb2.append(Integer.toHexString(System.identityHashCode(obj)));
        sb2.append("}}");
        return sb2.toString();
    }
}
