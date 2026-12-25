package io.sentry.rrweb;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.Streamer;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f39444e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f39445f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39446g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39447h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39448i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f39449l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39450m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f39451n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f39452o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public HashMap f39453p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ConcurrentHashMap f39454q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ConcurrentHashMap f39455r;

    public m() {
        super(c.Custom);
        this.f39446g = "h264";
        this.f39447h = "mp4";
        this.f39449l = "constant";
        this.f39442c = Streamer.MEDIA_TYPE_VIDEO;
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
        return this.f39443d == mVar.f39443d && this.f39444e == mVar.f39444e && this.f39445f == mVar.f39445f && this.f39448i == mVar.f39448i && this.j == mVar.j && this.k == mVar.k && this.f39450m == mVar.f39450m && this.f39451n == mVar.f39451n && this.f39452o == mVar.f39452o && p121i1.c.z(this.f39442c, mVar.f39442c) && p121i1.c.z(this.f39446g, mVar.f39446g) && p121i1.c.z(this.f39447h, mVar.f39447h) && p121i1.c.z(this.f39449l, mVar.f39449l);
    }

    @Override // io.sentry.rrweb.b
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(super.hashCode()), this.f39442c, Integer.valueOf(this.f39443d), Long.valueOf(this.f39444e), Long.valueOf(this.f39445f), this.f39446g, this.f39447h, Integer.valueOf(this.f39448i), Integer.valueOf(this.j), Integer.valueOf(this.k), this.f39449l, Integer.valueOf(this.f39450m), Integer.valueOf(this.f39451n), Integer.valueOf(this.f39452o)});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f39411a);
        aVar.q("timestamp");
        aVar.v(this.f39412b);
        aVar.q("data");
        aVar.h();
        aVar.q(RemoteMessageConst.Notification.TAG);
        aVar.z(this.f39442c);
        aVar.q("payload");
        aVar.h();
        aVar.q("segmentId");
        aVar.v(this.f39443d);
        aVar.q("size");
        aVar.v(this.f39444e);
        aVar.q("duration");
        aVar.v(this.f39445f);
        aVar.q("encoding");
        aVar.z(this.f39446g);
        aVar.q("container");
        aVar.z(this.f39447h);
        aVar.q("height");
        aVar.v(this.f39448i);
        aVar.q("width");
        aVar.v(this.j);
        aVar.q("frameCount");
        aVar.v(this.k);
        aVar.q("frameRate");
        aVar.v(this.f39450m);
        aVar.q("frameRateType");
        aVar.z(this.f39449l);
        aVar.q("left");
        aVar.v(this.f39451n);
        aVar.q("top");
        aVar.v(this.f39452o);
        ConcurrentHashMap concurrentHashMap = this.f39454q;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39454q, str, aVar, str, s10);
            }
        }
        aVar.k();
        ConcurrentHashMap concurrentHashMap2 = this.f39455r;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p112h8.e.n(this.f39455r, str2, aVar, str2, s10);
            }
        }
        aVar.k();
        HashMap map = this.f39453p;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p112h8.e.m(this.f39453p, str3, aVar, str3, s10);
            }
        }
        aVar.k();
    }
}
