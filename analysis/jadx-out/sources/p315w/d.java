package p315w;

import B.C0098x;
import D5.h;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DynamicRangeProfiles f47904a;

    public d(Object obj) {
        this.f47904a = (DynamicRangeProfiles) obj;
    }

    public static Set d(Set set) {
        if (set.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Long l10 = (Long) it.next();
            long jLongValue = l10.longValue();
            C0098x c0098x = (C0098x) a.f47901a.get(l10);
            h.t(c0098x, "Dynamic range profile cannot be converted to a DynamicRange object: " + jLongValue);
            hashSet.add(c0098x);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // p315w.b
    public final DynamicRangeProfiles a() {
        return this.f47904a;
    }

    @Override // p315w.b
    public final Set b() {
        return d(this.f47904a.getSupportedProfiles());
    }

    @Override // p315w.b
    public final Set c(C0098x c0098x) {
        Long lA = a.a(c0098x, this.f47904a);
        h.o("DynamicRange is not supported: " + c0098x, lA != null);
        return d(this.f47904a.getProfileCaptureRequestConstraints(lA.longValue()));
    }
}
