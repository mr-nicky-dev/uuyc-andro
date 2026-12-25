package p315w;

import B.C0098x;
import android.hardware.camera2.params.DynamicRangeProfiles;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f47901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f47902b;

    static {
        C0098x c0098x;
        HashMap map = new HashMap();
        f47901a = map;
        HashMap map2 = new HashMap();
        f47902b = map2;
        C0098x c0098x2 = C0098x.f1970d;
        map.put(1L, c0098x2);
        map2.put(c0098x2, Collections.singletonList(1L));
        map.put(2L, C0098x.f1971e);
        map2.put((C0098x) map.get(2L), Collections.singletonList(2L));
        C0098x c0098x3 = C0098x.f1972f;
        map.put(4L, c0098x3);
        map2.put(c0098x3, Collections.singletonList(4L));
        C0098x c0098x4 = C0098x.f1973g;
        map.put(8L, c0098x4);
        map2.put(c0098x4, Collections.singletonList(8L));
        List listAsList = Arrays.asList(64L, 128L, 16L, 32L);
        Iterator it = listAsList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c0098x = C0098x.f1974h;
            if (!zHasNext) {
                break;
            }
            f47901a.put((Long) it.next(), c0098x);
        }
        f47902b.put(c0098x, listAsList);
        List listAsList2 = Arrays.asList(Long.valueOf(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS), Long.valueOf(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX), 256L, 512L);
        Iterator it2 = listAsList2.iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            C0098x c0098x5 = C0098x.f1975i;
            if (!zHasNext2) {
                f47902b.put(c0098x5, listAsList2);
                return;
            } else {
                f47901a.put((Long) it2.next(), c0098x5);
            }
        }
    }

    public static Long a(C0098x c0098x, DynamicRangeProfiles dynamicRangeProfiles) {
        List<Long> list = (List) f47902b.get(c0098x);
        if (list == null) {
            return null;
        }
        Set supportedProfiles = dynamicRangeProfiles.getSupportedProfiles();
        for (Long l10 : list) {
            if (supportedProfiles.contains(l10)) {
                return l10;
            }
        }
        return null;
    }
}
