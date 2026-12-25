package p286u;

import D.C0289b0;
import D.C0290c;
import D.C0293d0;
import D.C0299g0;
import D.D0;
import D.F0;
import D.G;
import D.G0;
import D.I;
import D.U;
import D.u0;
import D.z0;
import android.content.Context;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: u.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2603z implements G0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f46838b;

    public C2603z(Context context) {
        this.f46838b = I.b(context);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x003a  */
    @Override // D.G0
    public final I a(F0 f10, int i10) {
        int i11;
        C0289b0 c0289b0M = C0289b0.m();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashSet hashSet = new HashSet();
        C0289b0 c0289b0M2 = C0289b0.m();
        ArrayList arrayList = new ArrayList();
        ArrayMap arrayMap = C0293d0.a().f3863a;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int iOrdinal = f10.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 3) {
                i11 = 1;
            } else {
                i11 = 3;
            }
        } else if (i10 == 2) {
            i11 = 5;
        } else {
            i11 = 1;
        }
        C0290c c0290c = D0.f3639r0;
        ArrayList arrayList5 = new ArrayList(linkedHashSet);
        ArrayList arrayList6 = new ArrayList(arrayList2);
        ArrayList arrayList7 = new ArrayList(arrayList3);
        ArrayList arrayList8 = new ArrayList(arrayList4);
        ArrayList arrayList9 = new ArrayList(hashSet);
        C0299g0 c0299g0K = C0299g0.k(c0289b0M2);
        ArrayList arrayList10 = new ArrayList(arrayList);
        z0 z0Var = z0.f3862b;
        ArrayMap arrayMap2 = new ArrayMap();
        for (String str : arrayMap.keySet()) {
            arrayMap2.put(str, arrayMap.get(str));
        }
        c0289b0M.q(c0290c, new u0(arrayList5, arrayList6, arrayList7, arrayList8, new G(arrayList9, c0299g0K, i11, arrayList10, false, new z0(arrayMap2), null), null, null, null));
        c0289b0M.q(D0.f3641t0, C2602y.f46837a);
        HashSet hashSet2 = new HashSet();
        C0289b0 c0289b0M3 = C0289b0.m();
        ArrayList arrayList11 = new ArrayList();
        ArrayMap arrayMap3 = C0293d0.a().f3863a;
        int iOrdinal2 = f10.ordinal();
        int i12 = iOrdinal2 != 0 ? iOrdinal2 != 3 ? 1 : 3 : i10 == 2 ? 5 : 2;
        C0290c c0290c2 = D0.f3640s0;
        ArrayList arrayList12 = new ArrayList(hashSet2);
        C0299g0 c0299g0K2 = C0299g0.k(c0289b0M3);
        ArrayList arrayList13 = new ArrayList(arrayList11);
        z0 z0Var2 = z0.f3862b;
        ArrayMap arrayMap4 = new ArrayMap();
        for (String str2 : arrayMap3.keySet()) {
            arrayMap4.put(str2, arrayMap3.get(str2));
        }
        c0289b0M.q(c0290c2, new G(arrayList12, c0299g0K2, i12, arrayList13, false, new z0(arrayMap4), null));
        c0289b0M.q(D0.f3642u0, f10 == F0.f3650a ? K.f46649b : C2600w.f46835a);
        F0 f11 = F0.f3651b;
        I i13 = this.f46838b;
        if (f10 == f11) {
            c0289b0M.q(U.f3718n0, i13.e());
        }
        c0289b0M.q(U.f3713i0, Integer.valueOf(i13.c(true).getRotation()));
        if (f10 == F0.f3653d || f10 == F0.f3654e) {
            c0289b0M.q(D0.f3645x0, Boolean.TRUE);
        }
        return C0299g0.k(c0289b0M);
    }
}
