package com.xiaomi.push.service;

import android.util.Pair;
import com.xiaomi.push.ih;
import com.xiaomi.push.ii;
import com.xiaomi.push.ik;
import com.xiaomi.push.im;
import com.xiaomi.push.iy;
import com.xiaomi.push.iz;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bb {
    public static void a(ba baVar, iz izVar) {
        com.xiaomi.channel.commonutils.logger.b.b("OnlineConfigHelper", "-->updateNormalConfigs(): onlineConfig=", baVar, ", configMessage=", izVar);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ik ikVar : izVar.a()) {
            arrayList.add(new Pair(ikVar.m598a(), Integer.valueOf(ikVar.a())));
            List<Pair<Integer, Object>> listA = a(ikVar.f529a, false);
            if (!com.xiaomi.push.ab.a(listA)) {
                arrayList2.addAll(listA);
            }
        }
        baVar.a(arrayList, arrayList2);
        baVar.b();
    }

    public static void a(ba baVar, iy iyVar) {
        com.xiaomi.channel.commonutils.logger.b.b("OnlineConfigHelper", "-->updateCustomConfigs(): onlineConfig=", baVar, ", configMessage=", iyVar);
        baVar.a(a(iyVar.a(), true));
        baVar.b();
    }

    public static int a(ba baVar, ih ihVar) {
        return baVar.a(ihVar, bc.f31316a[ihVar.ordinal()] != 1 ? 0 : 1);
    }

    private static List<Pair<Integer, Object>> a(List<im> list, boolean z) {
        Pair pair;
        if (com.xiaomi.push.ab.a(list)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (im imVar : list) {
            int iA = imVar.a();
            ii iiVarA = ii.a(imVar.b());
            if (iiVarA != null) {
                if (z && imVar.f537a) {
                    arrayList.add(new Pair(Integer.valueOf(iA), null));
                } else {
                    int i7 = bc.f31317b[iiVarA.ordinal()];
                    if (i7 == 1) {
                        pair = new Pair(Integer.valueOf(iA), Integer.valueOf(imVar.c()));
                    } else if (i7 == 2) {
                        pair = new Pair(Integer.valueOf(iA), Long.valueOf(imVar.m602a()));
                    } else if (i7 != 3) {
                        pair = i7 != 4 ? null : new Pair(Integer.valueOf(iA), Boolean.valueOf(imVar.g()));
                    } else {
                        pair = new Pair(Integer.valueOf(iA), imVar.m603a());
                    }
                    arrayList.add(pair);
                }
            }
        }
        return arrayList;
    }
}
