package Y8;

import Ca.C0257m;
import D0.F;
import com.remote.app.BlinkApplication;
import p104gf.C1936c0;
import p113h9.EnumC1970b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0257m f16105b;

    public n(String str, C0257m c0257m) {
        this.f16104a = str;
        this.f16105b = c0257m;
    }

    public final void a(String str, N8.d dVar, N8.e eVar, Integer num) {
        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
        if (str.equals("mode_casting")) {
            return;
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.V(C1936c0.f36839a, new A0.g(this, dVar, eVar, num, (Ee.e) null, 12));
    }

    public final void b(int i7, String str) {
        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
        if (str.equals("mode_casting")) {
            return;
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.V(C1936c0.f36839a, new F(this, i7, null, 4));
    }
}
