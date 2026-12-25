package V2;

import Oe.k;
import Oe.w;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import java.util.Arrays;
import p035c3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e[] f14400a;

    public c(e... eVarArr) {
        k.e(eVarArr, "initializers");
        this.f14400a = eVarArr;
    }

    @Override // androidx.lifecycle.a0
    public final Y b(Class cls, d dVar) {
        e eVar;
        Oe.e eVarA = w.a(cls);
        e[] eVarArr = this.f14400a;
        e[] eVarArr2 = (e[]) Arrays.copyOf(eVarArr, eVarArr.length);
        k.e(eVarArr2, "initializers");
        int length = eVarArr2.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                eVar = null;
                break;
            }
            eVar = eVarArr2[i10];
            if (eVar.f14401a.equals(eVarA)) {
                break;
            }
            i10++;
        }
        g.a aVar = eVar != null ? new g.a() : null;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalArgumentException(("No initializer set for given class " + eVarA.b()).toString());
    }
}
