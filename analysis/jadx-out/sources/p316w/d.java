package p316w;

import B.C0129x;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.Set;
import p059de.e;
import p254r8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f47791a = new b(new d());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f47792b = Collections.singleton(C0129x.f1924d);

    @Override // p316w.b
    public final DynamicRangeProfiles a() {
        return null;
    }

    @Override // p316w.b
    public final Set b() {
        return f47792b;
    }

    @Override // p316w.b
    public final Set c(C0129x c0129x) {
        e.f("DynamicRange is not supported: " + c0129x, C0129x.f1924d.equals(c0129x));
        return f47792b;
    }
}
