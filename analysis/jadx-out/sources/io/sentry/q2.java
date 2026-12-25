package io.sentry;

import B.AbstractC0080e;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q2 extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public File f39390p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39394t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Date f39396v;
    public HashMap z;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public io.sentry.protocol.t f39393s = new io.sentry.protocol.t();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39391q = "replay_event";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p2 f39392r = p2.SESSION;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f39398x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f39399y = new ArrayList();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f39397w = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Date f39395u = AbstractC0080e.J();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q2.class == obj.getClass()) {
            q2 q2Var = (q2) obj;
            if (this.f39394t == q2Var.f39394t && p121i1.c.z(this.f39391q, q2Var.f39391q) && this.f39392r == q2Var.f39392r && p121i1.c.z(this.f39393s, q2Var.f39393s) && p121i1.c.z(this.f39397w, q2Var.f39397w) && p121i1.c.z(this.f39398x, q2Var.f39398x) && p121i1.c.z(this.f39399y, q2Var.f39399y)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39391q, this.f39392r, this.f39393s, Integer.valueOf(this.f39394t), this.f39397w, this.f39398x, this.f39399y});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.z(this.f39391q);
        aVar.q("replay_type");
        aVar.w(s10, this.f39392r);
        aVar.q("segment_id");
        aVar.v(this.f39394t);
        aVar.q("timestamp");
        aVar.w(s10, this.f39395u);
        if (this.f39393s != null) {
            aVar.q("replay_id");
            aVar.w(s10, this.f39393s);
        }
        if (this.f39396v != null) {
            aVar.q("replay_start_timestamp");
            aVar.w(s10, this.f39396v);
        }
        if (this.f39397w != null) {
            aVar.q("urls");
            aVar.w(s10, this.f39397w);
        }
        if (this.f39398x != null) {
            aVar.q("error_ids");
            aVar.w(s10, this.f39398x);
        }
        if (this.f39399y != null) {
            aVar.q("trace_ids");
            aVar.w(s10, this.f39399y);
        }
        D5.h.S(this, aVar, s10);
        HashMap map = this.z;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.z, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
