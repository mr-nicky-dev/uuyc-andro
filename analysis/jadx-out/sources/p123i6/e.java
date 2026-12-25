package p123i6;

import H.b;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import gg.d;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f37461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37463f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f37464g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f37465h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f37466i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f37467l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f37468m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f37469n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f37470o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f37471p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f37472q;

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
    public e(int i10) {
        this.f37458a = i10;
        boolean z = false;
        ?? r4 = (i10 & 1) != 0 ? 1 : 0;
        this.f37459b = r4;
        boolean z2 = (i10 & 2) != 0;
        this.f37460c = z2;
        boolean z10 = (i10 & 4) != 0;
        this.f37461d = z10;
        boolean z11 = (i10 & 8) != 0;
        this.f37462e = z11;
        boolean z12 = (i10 & 16) != 0;
        this.f37463f = z12;
        boolean z13 = (i10 & 32) != 0;
        this.f37464g = z13;
        boolean z14 = (i10 & 2048) != 0;
        this.f37465h = z14;
        boolean z15 = (i10 & 64) != 0;
        this.f37466i = z15;
        boolean z16 = (i10 & 128) != 0;
        this.j = z16;
        boolean z17 = (i10 & 256) != 0;
        this.k = z17;
        boolean z18 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0;
        this.f37467l = z18;
        boolean z19 = (i10 & 1024) != 0;
        this.f37468m = z19;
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
        this.f37469n = r13 == 0;
        this.f37470o = r13 == 1 && r4 != 0;
        boolean z20 = r13 == 1 && z2;
        if (r13 == 1 && z10) {
            z = true;
        }
        this.f37471p = z;
        if (z20 || !z) {
        }
        this.f37472q = a.K(new d(1, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && e.class == obj.getClass() && this.f37458a == ((e) obj).f37458a;
    }

    public final int hashCode() {
        return this.f37458a;
    }

    public final String toString() {
        return b.h("ResetParamsDiffResult(", (String) this.f37472q.getValue(), ")");
    }
}
