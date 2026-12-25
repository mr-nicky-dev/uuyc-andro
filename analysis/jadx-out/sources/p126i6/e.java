package p126i6;

import Ae.q;
import H.b;
import U3.f;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p099g9.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f37747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37748e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37749f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f37750g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f37751h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f37752i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f37753l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f37754m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f37755n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f37756o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f37757p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f37758q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v10, types: [int] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [int] */
    /* JADX WARN: Type inference failed for: r13v13, types: [int] */
    /* JADX WARN: Type inference failed for: r13v14, types: [int] */
    /* JADX WARN: Type inference failed for: r13v15, types: [int] */
    /* JADX WARN: Type inference failed for: r13v16, types: [int] */
    /* JADX WARN: Type inference failed for: r13v17, types: [int] */
    /* JADX WARN: Type inference failed for: r13v18, types: [int] */
    /* JADX WARN: Type inference failed for: r13v19, types: [int] */
    /* JADX WARN: Type inference failed for: r13v2, types: [int] */
    /* JADX WARN: Type inference failed for: r13v20, types: [int] */
    /* JADX WARN: Type inference failed for: r13v21, types: [int] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v3, types: [int] */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v5, types: [int] */
    /* JADX WARN: Type inference failed for: r13v6, types: [int] */
    /* JADX WARN: Type inference failed for: r13v7, types: [int] */
    /* JADX WARN: Type inference failed for: r13v8, types: [int] */
    /* JADX WARN: Type inference failed for: r13v9, types: [int] */
    public e(int i7) {
        this.f37744a = i7;
        boolean z = false;
        ?? r4 = (i7 & 1) != 0 ? 1 : 0;
        this.f37745b = r4;
        boolean z2 = (i7 & 2) != 0;
        this.f37746c = z2;
        boolean z10 = (i7 & 4) != 0;
        this.f37747d = z10;
        boolean z11 = (i7 & 8) != 0;
        this.f37748e = z11;
        boolean z12 = (i7 & 16) != 0;
        this.f37749f = z12;
        boolean z13 = (i7 & 32) != 0;
        this.f37750g = z13;
        boolean z14 = (i7 & 2048) != 0;
        this.f37751h = z14;
        boolean z15 = (i7 & 64) != 0;
        this.f37752i = z15;
        boolean z16 = (i7 & 128) != 0;
        this.j = z16;
        boolean z17 = (i7 & 256) != 0;
        this.k = z17;
        boolean z18 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
        this.f37753l = z18;
        boolean z19 = (i7 & 1024) != 0;
        this.f37754m = z19;
        ?? r13 = z2 ? r4 + 1 : r4;
        r13 = z10 ? r13 + 1 : r13;
        r13 = z11 ? r13 + 1 : r13;
        r13 = z12 ? r13 + 1 : r13;
        r13 = z13 ? r13 + 1 : r13;
        r13 = z14 ? r13 + 1 : r13;
        r13 = z15 ? r13 + 1 : r13;
        r13 = z16 ? r13 + 1 : r13;
        r13 = z17 ? r13 + 1 : r13;
        r13 = z18 ? r13 + 1 : r13;
        r13 = z19 ? r13 + 1 : r13;
        this.f37755n = r13 == 0;
        this.f37756o = r13 == 1 && r4 != 0;
        boolean z20 = r13 == 1 && z2;
        if (r13 == 1 && z10) {
            z = true;
        }
        this.f37757p = z;
        if (z20 || !z) {
        }
        this.f37758q = f.J(new J(4, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && e.class == obj.getClass() && this.f37744a == ((e) obj).f37744a;
    }

    public final int hashCode() {
        return this.f37744a;
    }

    public final String toString() {
        return b.h("ResetParamsDiffResult(", (String) this.f37758q.getValue(), ")");
    }
}
