package p286u;

import D.C0289b0;
import D.C0290c;
import D.D0;
import D.F0;
import D.I;
import D.S;
import android.os.Build;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p272t.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0290c f46657a = new C0290c("camera2.streamSpec.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f46658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f46659c;

    static {
        HashMap map = new HashMap();
        f46658b = map;
        HashMap map2 = new HashMap();
        f46659c = map2;
        if (Build.VERSION.SDK_INT >= 33) {
            HashSet hashSet = new HashSet();
            F0 f10 = F0.f3651b;
            hashSet.add(f10);
            F0 f11 = F0.f3655f;
            hashSet.add(f11);
            map.put(4L, hashSet);
            HashSet hashSet2 = new HashSet();
            hashSet2.add(f10);
            hashSet2.add(f11);
            hashSet2.add(F0.f3652c);
            map.put(1L, hashSet2);
            HashSet hashSet3 = new HashSet();
            F0 f12 = F0.f3650a;
            hashSet3.add(f12);
            map.put(2L, hashSet3);
            HashSet hashSet4 = new HashSet();
            F0 f13 = F0.f3653d;
            hashSet4.add(f13);
            map.put(3L, hashSet4);
            HashSet hashSet5 = new HashSet();
            hashSet5.add(f10);
            hashSet5.add(f12);
            hashSet5.add(f13);
            map2.put(4L, hashSet5);
            HashSet hashSet6 = new HashSet();
            hashSet6.add(f10);
            hashSet6.add(f13);
            map2.put(3L, hashSet6);
        }
    }

    public static a a(I i10, long j) {
        C0290c c0290c = f46657a;
        if (i10.h(c0290c) && ((Long) i10.d(c0290c)).longValue() == j) {
            return null;
        }
        C0289b0 c0289b0N = C0289b0.n(i10);
        c0289b0N.q(c0290c, Long.valueOf(j));
        return new a(c0289b0N);
    }

    public static boolean b(F0 f10, long j, List list) {
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        if (f10 != F0.f3654e) {
            Long lValueOf = Long.valueOf(j);
            HashMap map = f46658b;
            return map.containsKey(lValueOf) && ((Set) map.get(Long.valueOf(j))).contains(f10);
        }
        Long lValueOf2 = Long.valueOf(j);
        HashMap map2 = f46659c;
        if (!map2.containsKey(lValueOf2)) {
            return false;
        }
        Set set = (Set) map2.get(Long.valueOf(j));
        if (list.size() != set.size()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!set.contains((F0) it.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean c(I i10, F0 f10) {
        if (((Boolean) i10.e(D0.f3645x0, Boolean.FALSE)).booleanValue()) {
            return false;
        }
        C0290c c0290c = S.f3701b;
        if (i10.h(c0290c)) {
            return f10.ordinal() == 0 && ((Integer) i10.d(c0290c)).intValue() == 2;
        }
        return false;
    }
}
