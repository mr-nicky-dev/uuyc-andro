package Oc;

import androidx.media.MediaBrowserServiceCompat;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Serializable f11037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f11040d;

    public l(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        this.f11040d = mediaBrowserServiceCompat;
        this.f11037a = new ArrayList();
    }

    public void a() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new n(this, null, 0), 3);
    }

    public void b() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new n(this, null, 1), 3);
    }

    public void c() {
        if (((p014af.a) this.f11040d).a()) {
            a();
        }
    }

    public l(i iVar) {
        this.f11037a = iVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(o.data_analysis_version, 1);
        this.f11038b = linkedHashMap;
        this.f11040d = p322w7.c.m(false);
        this.f11039c = new LinkedHashMap();
    }
}
