package io.sentry;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q2 extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public File f39101p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39105t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Date f39107v;
    public HashMap z;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public io.sentry.protocol.t f39104s = new io.sentry.protocol.t();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39102q = "replay_event";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p2 f39103r = p2.SESSION;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f39109x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f39110y = new ArrayList();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f39108w = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Date f39106u = p179m5.d.n();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q2.class == obj.getClass()) {
            q2 q2Var = (q2) obj;
            if (this.f39105t == q2Var.f39105t && p000a.a.l(this.f39102q, q2Var.f39102q) && this.f39103r == q2Var.f39103r && p000a.a.l(this.f39104s, q2Var.f39104s) && p000a.a.l(this.f39108w, q2Var.f39108w) && p000a.a.l(this.f39109x, q2Var.f39109x) && p000a.a.l(this.f39110y, q2Var.f39110y)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39102q, this.f39103r, this.f39104s, Integer.valueOf(this.f39105t), this.f39108w, this.f39109x, this.f39110y});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.q(this.f39102q);
        wVar.f("replay_type");
        wVar.m(s10, this.f39103r);
        wVar.f("segment_id");
        wVar.l(this.f39105t);
        wVar.f("timestamp");
        wVar.m(s10, this.f39106u);
        if (this.f39104s != null) {
            wVar.f("replay_id");
            wVar.m(s10, this.f39104s);
        }
        if (this.f39107v != null) {
            wVar.f("replay_start_timestamp");
            wVar.m(s10, this.f39107v);
        }
        if (this.f39108w != null) {
            wVar.f("urls");
            wVar.m(s10, this.f39108w);
        }
        if (this.f39109x != null) {
            wVar.f("error_ids");
            wVar.m(s10, this.f39109x);
        }
        if (this.f39110y != null) {
            wVar.f("trace_ids");
            wVar.m(s10, this.f39110y);
        }
        mg.c.C(this, wVar, s10);
        HashMap map = this.z;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.z, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
