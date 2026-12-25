package io.sentry;

import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2 implements io.sentry.util.c, InterfaceC2113r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f37754b;

    public /* synthetic */ C2(io.sentry.protocol.t tVar, String str) {
        this.f37753a = 2;
        this.f37754b = str;
    }

    @Override // io.sentry.util.c
    public Object e() {
        int i10 = this.f37753a;
        String str = this.f37754b;
        switch (i10) {
            case 0:
                return str;
            default:
                Charset charset = io.sentry.util.j.f39246a;
                if (str.equals("0000-0000")) {
                    str = "00000000-0000-0000-0000-000000000000";
                }
                return str.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
        }
    }

    @Override // io.sentry.InterfaceC2113r1
    public void g(X x10) {
        x10.v(this.f37754b);
    }

    public /* synthetic */ C2(String str, int i10) {
        this.f37753a = i10;
        this.f37754b = str;
    }
}
