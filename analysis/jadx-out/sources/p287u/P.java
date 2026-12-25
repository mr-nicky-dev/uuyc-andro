package p287u;

import D.C0286b0;
import D.C0287c;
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
import p274t.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0287c f46813a = new C0287c("camera2.streamSpec.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f46814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f46815c;

    static {
        HashMap map = new HashMap();
        f46814b = map;
        HashMap map2 = new HashMap();
        f46815c = map2;
        if (Build.VERSION.SDK_INT >= 33) {
            HashSet hashSet = new HashSet();
            F0 f10 = F0.f4014b;
            hashSet.add(f10);
            F0 f11 = F0.f4018f;
            hashSet.add(f11);
            map.put(4L, hashSet);
            HashSet hashSet2 = new HashSet();
            hashSet2.add(f10);
            hashSet2.add(f11);
            hashSet2.add(F0.f4015c);
            map.put(1L, hashSet2);
            HashSet hashSet3 = new HashSet();
            F0 f12 = F0.f4013a;
            hashSet3.add(f12);
            map.put(2L, hashSet3);
            HashSet hashSet4 = new HashSet();
            F0 f13 = F0.f4016d;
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

    public static a a(I i7, long j) {
        C0287c c0287c = f46813a;
        if (i7.h(c0287c) && ((Long) i7.d(c0287c)).longValue() == j) {
            return null;
        }
        C0286b0 c0286b0M = C0286b0.m(i7);
        c0286b0M.p(c0287c, Long.valueOf(j));
        return new a(c0286b0M);
    }

    public static boolean b(F0 f10, long j, List list) {
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        if (f10 != F0.f4017e) {
            Long lValueOf = Long.valueOf(j);
            HashMap map = f46814b;
            return map.containsKey(lValueOf) && ((Set) map.get(Long.valueOf(j))).contains(f10);
        }
        Long lValueOf2 = Long.valueOf(j);
        HashMap map2 = f46815c;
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

    public static boolean c(I i7, F0 f10) {
        if (((Boolean) i7.e(D0.f4008x0, Boolean.FALSE)).booleanValue()) {
            return false;
        }
        C0287c c0287c = S.f4064b;
        if (i7.h(c0287c)) {
            return f10.ordinal() == 0 && ((Integer) i7.d(c0287c)).intValue() == 2;
        }
        return false;
    }
}
