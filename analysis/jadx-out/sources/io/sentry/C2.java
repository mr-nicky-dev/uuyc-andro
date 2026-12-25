package io.sentry;

import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2 implements io.sentry.util.c, InterfaceC2116r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f38046b;

    public /* synthetic */ C2(io.sentry.protocol.t tVar, String str) {
        this.f38045a = 2;
        this.f38046b = str;
    }

    @Override // io.sentry.util.c
    public Object c() {
        int i7 = this.f38045a;
        String str = this.f38046b;
        switch (i7) {
            case 0:
                return str;
            default:
                Charset charset = io.sentry.util.j.f39537a;
                if (str.equals("0000-0000")) {
                    str = "00000000-0000-0000-0000-000000000000";
                }
                return str.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
        }
    }

    @Override // io.sentry.InterfaceC2116r1
    public void f(X x10) {
        x10.v(this.f38046b);
    }

    public /* synthetic */ C2(String str, int i7) {
        this.f38045a = i7;
        this.f38046b = str;
    }
}
