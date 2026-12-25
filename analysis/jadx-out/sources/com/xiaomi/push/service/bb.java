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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bb {
    public static void a(ba baVar, iz izVar) {
        com.xiaomi.channel.commonutils.logger.b.b("OnlineConfigHelper", "-->updateNormalConfigs(): onlineConfig=", baVar, ", configMessage=", izVar);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ik ikVar : izVar.a()) {
            arrayList.add(new Pair(ikVar.m599a(), Integer.valueOf(ikVar.a())));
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
        return baVar.a(ihVar, bc.f32096a[ihVar.ordinal()] != 1 ? 0 : 1);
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
                    int i10 = bc.f32097b[iiVarA.ordinal()];
                    if (i10 == 1) {
                        pair = new Pair(Integer.valueOf(iA), Integer.valueOf(imVar.c()));
                    } else if (i10 == 2) {
                        pair = new Pair(Integer.valueOf(iA), Long.valueOf(imVar.m603a()));
                    } else if (i10 != 3) {
                        pair = i10 != 4 ? null : new Pair(Integer.valueOf(iA), Boolean.valueOf(imVar.g()));
                    } else {
                        pair = new Pair(Integer.valueOf(iA), imVar.m604a());
                    }
                    arrayList.add(pair);
                }
            }
        }
        return arrayList;
    }
}
