package Y8;

import Aa.C0076q;
import D0.F;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import p098g9.EnumC1938b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0076q f16106b;

    public n(String str, C0076q c0076q) {
        this.f16105a = str;
        this.f16106b = c0076q;
    }

    public final void a(String str, N8.d dVar, N8.e eVar, Integer num) {
        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
        if (str.equals("mode_casting")) {
            return;
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.G(C1853c0.f34858a, new A0.g(this, dVar, eVar, num, (Ce.d) null, 12));
    }

    public final void b(int i10, String str) {
        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
        if (str.equals("mode_casting")) {
            return;
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.G(C1853c0.f34858a, new F(this, i10, null, 5));
    }
}
