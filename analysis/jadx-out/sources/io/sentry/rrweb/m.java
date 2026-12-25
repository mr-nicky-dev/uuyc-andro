package io.sentry.rrweb;

import A0.w;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.Streamer;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f39155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f39156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39159i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f39160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f39162n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f39163o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public HashMap f39164p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ConcurrentHashMap f39165q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ConcurrentHashMap f39166r;

    public m() {
        super(c.Custom);
        this.f39157g = "h264";
        this.f39158h = "mp4";
        this.f39160l = "constant";
        this.f39153c = Streamer.MEDIA_TYPE_VIDEO;
    }

    @Override // io.sentry.rrweb.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f39154d == mVar.f39154d && this.f39155e == mVar.f39155e && this.f39156f == mVar.f39156f && this.f39159i == mVar.f39159i && this.j == mVar.j && this.k == mVar.k && this.f39161m == mVar.f39161m && this.f39162n == mVar.f39162n && this.f39163o == mVar.f39163o && p000a.a.l(this.f39153c, mVar.f39153c) && p000a.a.l(this.f39157g, mVar.f39157g) && p000a.a.l(this.f39158h, mVar.f39158h) && p000a.a.l(this.f39160l, mVar.f39160l);
    }

    @Override // io.sentry.rrweb.b
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(super.hashCode()), this.f39153c, Integer.valueOf(this.f39154d), Long.valueOf(this.f39155e), Long.valueOf(this.f39156f), this.f39157g, this.f39158h, Integer.valueOf(this.f39159i), Integer.valueOf(this.j), Integer.valueOf(this.k), this.f39160l, Integer.valueOf(this.f39161m), Integer.valueOf(this.f39162n), Integer.valueOf(this.f39163o)});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.m(s10, this.f39122a);
        wVar.f("timestamp");
        wVar.l(this.f39123b);
        wVar.f("data");
        wVar.b();
        wVar.f(RemoteMessageConst.Notification.TAG);
        wVar.q(this.f39153c);
        wVar.f("payload");
        wVar.b();
        wVar.f("segmentId");
        wVar.l(this.f39154d);
        wVar.f("size");
        wVar.l(this.f39155e);
        wVar.f("duration");
        wVar.l(this.f39156f);
        wVar.f("encoding");
        wVar.q(this.f39157g);
        wVar.f("container");
        wVar.q(this.f39158h);
        wVar.f("height");
        wVar.l(this.f39159i);
        wVar.f("width");
        wVar.l(this.j);
        wVar.f("frameCount");
        wVar.l(this.k);
        wVar.f("frameRate");
        wVar.l(this.f39161m);
        wVar.f("frameRateType");
        wVar.q(this.f39160l);
        wVar.f("left");
        wVar.l(this.f39162n);
        wVar.f("top");
        wVar.l(this.f39163o);
        ConcurrentHashMap concurrentHashMap = this.f39165q;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39165q, str, wVar, str, s10);
            }
        }
        wVar.c();
        ConcurrentHashMap concurrentHashMap2 = this.f39166r;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p109h8.e.n(this.f39166r, str2, wVar, str2, s10);
            }
        }
        wVar.c();
        HashMap map = this.f39164p;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p109h8.e.m(this.f39164p, str3, wVar, str3, s10);
            }
        }
        wVar.c();
    }
}
