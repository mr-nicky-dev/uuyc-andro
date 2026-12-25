package V2;

import Qe.k;
import Qe.w;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import java.util.Arrays;
import p035c3.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e[] f14024a;

    public c(e... eVarArr) {
        k.e(eVarArr, "initializers");
        this.f14024a = eVarArr;
    }

    @Override // androidx.lifecycle.a0
    public final Y b(Class cls, d dVar) {
        e eVar;
        Qe.e eVarA = w.a(cls);
        e[] eVarArr = this.f14024a;
        e[] eVarArr2 = (e[]) Arrays.copyOf(eVarArr, eVarArr.length);
        k.e(eVarArr2, "initializers");
        int length = eVarArr2.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                eVar = null;
                break;
            }
            eVar = eVarArr2[i7];
            if (eVar.f14025a.equals(eVarA)) {
                break;
            }
            i7++;
        }
        h.a aVar = eVar != null ? new h.a() : null;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalArgumentException(("No initializer set for given class " + eVarA.b()).toString());
    }
}
