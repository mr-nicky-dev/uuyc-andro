package p287u;

import D.C0286b0;
import D.C0287c;
import D.C0290d0;
import D.C0296g0;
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

/* JADX INFO: renamed from: u.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2560y implements G0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f46994b;

    public C2560y(Context context) {
        this.f46994b = J.b(context);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x003a  */
    @Override // D.G0
    public final I a(F0 f10, int i7) {
        int i10;
        C0286b0 c0286b0K = C0286b0.k();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashSet hashSet = new HashSet();
        C0286b0 c0286b0K2 = C0286b0.k();
        ArrayList arrayList = new ArrayList();
        ArrayMap arrayMap = C0290d0.a().f4226a;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int iOrdinal = f10.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 3) {
                i10 = 1;
            } else {
                i10 = 3;
            }
        } else if (i7 == 2) {
            i10 = 5;
        } else {
            i10 = 1;
        }
        C0287c c0287c = D0.f4002r0;
        ArrayList arrayList5 = new ArrayList(linkedHashSet);
        ArrayList arrayList6 = new ArrayList(arrayList2);
        ArrayList arrayList7 = new ArrayList(arrayList3);
        ArrayList arrayList8 = new ArrayList(arrayList4);
        ArrayList arrayList9 = new ArrayList(hashSet);
        C0296g0 c0296g0J = C0296g0.j(c0286b0K2);
        ArrayList arrayList10 = new ArrayList(arrayList);
        z0 z0Var = z0.f4225b;
        ArrayMap arrayMap2 = new ArrayMap();
        for (String str : arrayMap.keySet()) {
            arrayMap2.put(str, arrayMap.get(str));
        }
        c0286b0K.p(c0287c, new u0(arrayList5, arrayList6, arrayList7, arrayList8, new G(arrayList9, c0296g0J, i10, arrayList10, false, new z0(arrayMap2), null), null, null, null));
        c0286b0K.p(D0.f4004t0, C2559x.f46993a);
        HashSet hashSet2 = new HashSet();
        C0286b0 c0286b0K3 = C0286b0.k();
        ArrayList arrayList11 = new ArrayList();
        ArrayMap arrayMap3 = C0290d0.a().f4226a;
        int iOrdinal2 = f10.ordinal();
        int i11 = iOrdinal2 != 0 ? iOrdinal2 != 3 ? 1 : 3 : i7 == 2 ? 5 : 2;
        C0287c c0287c2 = D0.f4003s0;
        ArrayList arrayList12 = new ArrayList(hashSet2);
        C0296g0 c0296g0J2 = C0296g0.j(c0286b0K3);
        ArrayList arrayList13 = new ArrayList(arrayList11);
        z0 z0Var2 = z0.f4225b;
        ArrayMap arrayMap4 = new ArrayMap();
        for (String str2 : arrayMap3.keySet()) {
            arrayMap4.put(str2, arrayMap3.get(str2));
        }
        c0286b0K.p(c0287c2, new G(arrayList12, c0296g0J2, i11, arrayList13, false, new z0(arrayMap4), null));
        c0286b0K.p(D0.f4005u0, f10 == F0.f4013a ? L.f46805b : C2558w.f46992a);
        F0 f11 = F0.f4014b;
        J j = this.f46994b;
        if (f10 == f11) {
            c0286b0K.p(U.f4081n0, j.e());
        }
        c0286b0K.p(U.f4076i0, Integer.valueOf(j.c(true).getRotation()));
        if (f10 == F0.f4016d || f10 == F0.f4017e) {
            c0286b0K.p(D0.f4008x0, Boolean.TRUE);
        }
        return C0296g0.j(c0286b0K);
    }
}
