package p316w;

import B.C0129x;
import android.hardware.camera2.params.DynamicRangeProfiles;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f47788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f47789b;

    static {
        C0129x c0129x;
        HashMap map = new HashMap();
        f47788a = map;
        HashMap map2 = new HashMap();
        f47789b = map2;
        C0129x c0129x2 = C0129x.f1924d;
        map.put(1L, c0129x2);
        map2.put(c0129x2, Collections.singletonList(1L));
        map.put(2L, C0129x.f1925e);
        map2.put((C0129x) map.get(2L), Collections.singletonList(2L));
        C0129x c0129x3 = C0129x.f1926f;
        map.put(4L, c0129x3);
        map2.put(c0129x3, Collections.singletonList(4L));
        C0129x c0129x4 = C0129x.f1927g;
        map.put(8L, c0129x4);
        map2.put(c0129x4, Collections.singletonList(8L));
        List listAsList = Arrays.asList(64L, 128L, 16L, 32L);
        Iterator it = listAsList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c0129x = C0129x.f1928h;
            if (!zHasNext) {
                break;
            }
            f47788a.put((Long) it.next(), c0129x);
        }
        f47789b.put(c0129x, listAsList);
        List listAsList2 = Arrays.asList(Long.valueOf(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS), Long.valueOf(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX), 256L, 512L);
        Iterator it2 = listAsList2.iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            C0129x c0129x5 = C0129x.f1929i;
            if (!zHasNext2) {
                f47789b.put(c0129x5, listAsList2);
                return;
            } else {
                f47788a.put((Long) it2.next(), c0129x5);
            }
        }
    }

    public static Long a(C0129x c0129x, DynamicRangeProfiles dynamicRangeProfiles) {
        List<Long> list = (List) f47789b.get(c0129x);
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
