package p316w;

import B.C0129x;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DynamicRangeProfiles f47790a;

    public c(Object obj) {
        this.f47790a = (DynamicRangeProfiles) obj;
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
            C0129x c0129x = (C0129x) a.f47788a.get(l10);
            e.j(c0129x, "Dynamic range profile cannot be converted to a DynamicRange object: " + jLongValue);
            hashSet.add(c0129x);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // p316w.b
    public final DynamicRangeProfiles a() {
        return this.f47790a;
    }

    @Override // p316w.b
    public final Set b() {
        return d(this.f47790a.getSupportedProfiles());
    }

    @Override // p316w.b
    public final Set c(C0129x c0129x) {
        Long lA = a.a(c0129x, this.f47790a);
        e.f("DynamicRange is not supported: " + c0129x, lA != null);
        return d(this.f47790a.getProfileCaptureRequestConstraints(lA.longValue()));
    }
}
