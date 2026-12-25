package X2;

import Oe.e;
import Oe.k;
import Oe.w;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.d0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15238a;

    public d(InterfaceC1218v interfaceC1218v, d0 d0Var) {
        this.f15238a = interfaceC1218v;
        k.e(d0Var, "store");
        V2.a aVar = V2.a.f14398b;
        k.e(aVar, "defaultCreationExtras");
        p254r8.a aVar2 = new p254r8.a(d0Var, c.f15236c, aVar);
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
        Object obj = this.f15238a;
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
