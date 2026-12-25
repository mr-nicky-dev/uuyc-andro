package Qc;

import androidx.leanback.widget.AbstractC1210f0;
import androidx.media.MediaBrowserServiceCompat;
import com.remote.app.BlinkApplication;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Serializable f12206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f12208c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f12209d;

    public m(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        this.f12209d = mediaBrowserServiceCompat;
        this.f12206a = new ArrayList();
    }

    public void a() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new o(this, null, 0), 3);
    }

    public void b() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new o(this, null, 1), 3);
    }

    public void c() {
        if (((p046cf.a) this.f12209d).a()) {
            a();
        }
    }

    public m(i iVar) {
        this.f12206a = iVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(p.data_analysis_version, 1);
        this.f12207b = linkedHashMap;
        this.f12209d = AbstractC1210f0.i(false);
        this.f12208c = new LinkedHashMap();
    }
}
