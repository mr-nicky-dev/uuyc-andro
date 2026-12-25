package p315w;

import B.C0098x;
import D5.h;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f47905a = new c(new e());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f47906b = Collections.singleton(C0098x.f1970d);

    @Override // p315w.b
    public final DynamicRangeProfiles a() {
        return null;
    }

    @Override // p315w.b
    public final Set b() {
        return f47906b;
    }

    @Override // p315w.b
    public final Set c(C0098x c0098x) {
        h.o("DynamicRange is not supported: " + c0098x, C0098x.f1970d.equals(c0098x));
        return f47906b;
    }
}
