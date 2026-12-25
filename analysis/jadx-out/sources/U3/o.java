package U3;

import A0.AbstractC0055b;
import androidx.work.OverwritingInputMerger;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f13765y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L3.f f13770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L3.f f13771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f13772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13773h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f13774i;
    public final L3.d j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f13775l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f13776m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13777n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f13778o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f13779p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13780q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f13781r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f13782s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f13783t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f13784u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f13785v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13786w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f13787x;

    static {
        String strF = L3.q.f("WorkSpec");
        Qe.k.d(strF, "tagWithPrefix(\"WorkSpec\")");
        f13765y = strF;
    }

    public o(String str, int i7, String str2, String str3, L3.f fVar, L3.f fVar2, long j, long j10, long j11, L3.d dVar, int i10, int i11, long j12, long j13, long j14, long j15, boolean z, int i12, int i13, int i14, long j16, int i15, int i16, String str4) {
        Qe.k.e(str, "id");
        H.b.s(i7, "state");
        Qe.k.e(str2, "workerClassName");
        Qe.k.e(str3, "inputMergerClassName");
        Qe.k.e(fVar, "input");
        Qe.k.e(fVar2, "output");
        Qe.k.e(dVar, "constraints");
        H.b.s(i11, "backoffPolicy");
        H.b.s(i12, "outOfQuotaPolicy");
        this.f13766a = str;
        this.f13767b = i7;
        this.f13768c = str2;
        this.f13769d = str3;
        this.f13770e = fVar;
        this.f13771f = fVar2;
        this.f13772g = j;
        this.f13773h = j10;
        this.f13774i = j11;
        this.j = dVar;
        this.k = i10;
        this.f13775l = i11;
        this.f13776m = j12;
        this.f13777n = j13;
        this.f13778o = j14;
        this.f13779p = j15;
        this.f13780q = z;
        this.f13781r = i12;
        this.f13782s = i13;
        this.f13783t = i14;
        this.f13784u = j16;
        this.f13785v = i15;
        this.f13786w = i16;
        this.f13787x = str4;
    }

    public static o b(o oVar, String str, int i7, String str2, L3.f fVar, int i10, long j, int i11, int i12, long j10, int i13, int i14) {
        String str3 = (i14 & 1) != 0 ? oVar.f13766a : str;
        int i15 = (i14 & 2) != 0 ? oVar.f13767b : i7;
        String str4 = (i14 & 4) != 0 ? oVar.f13768c : str2;
        String str5 = oVar.f13769d;
        L3.f fVar2 = (i14 & 16) != 0 ? oVar.f13770e : fVar;
        L3.f fVar3 = oVar.f13771f;
        long j11 = oVar.f13772g;
        long j12 = oVar.f13773h;
        long j13 = oVar.f13774i;
        L3.d dVar = oVar.j;
        int i16 = (i14 & 1024) != 0 ? oVar.k : i10;
        int i17 = oVar.f13775l;
        long j14 = oVar.f13776m;
        long j15 = (i14 & 8192) != 0 ? oVar.f13777n : j;
        long j16 = oVar.f13778o;
        long j17 = oVar.f13779p;
        boolean z = oVar.f13780q;
        int i18 = oVar.f13781r;
        int i19 = (i14 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? oVar.f13782s : i11;
        int i20 = (i14 & 524288) != 0 ? oVar.f13783t : i12;
        long j18 = (i14 & 1048576) != 0 ? oVar.f13784u : j10;
        int i21 = (i14 & 2097152) != 0 ? oVar.f13785v : i13;
        int i22 = oVar.f13786w;
        String str6 = oVar.f13787x;
        oVar.getClass();
        Qe.k.e(str3, "id");
        H.b.s(i15, "state");
        Qe.k.e(str4, "workerClassName");
        Qe.k.e(str5, "inputMergerClassName");
        Qe.k.e(fVar2, "input");
        Qe.k.e(fVar3, "output");
        Qe.k.e(dVar, "constraints");
        H.b.s(i17, "backoffPolicy");
        H.b.s(i18, "outOfQuotaPolicy");
        return new o(str3, i15, str4, str5, fVar2, fVar3, j11, j12, j13, dVar, i16, i17, j14, j15, j16, j17, z, i18, i19, i20, j18, i21, i22, str6);
    }

    public final long a() {
        int i7 = this.f13767b;
        int i10 = this.k;
        boolean z = i7 == 1 && i10 > 0;
        long j = this.f13777n;
        boolean zD = d();
        long j10 = this.f13774i;
        long j11 = this.f13773h;
        long j12 = this.f13784u;
        int i11 = this.f13775l;
        H.b.s(i11, "backoffPolicy");
        int i12 = this.f13782s;
        if (j12 != Long.MAX_VALUE && zD) {
            if (i12 != 0) {
                long j13 = j + com.heytap.mcssdk.constant.a.f24475h;
                if (j12 < j13) {
                    return j13;
                }
            }
            return j12;
        }
        if (z) {
            long j14 = this.f13776m;
            long jScalb = i11 == 2 ? j14 * ((long) i10) : (long) Math.scalb(j14, i10 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j + jScalb;
        }
        long j15 = this.f13772g;
        if (zD) {
            long j16 = i12 == 0 ? j + j15 : j + j11;
            return (j10 == j11 || i12 != 0) ? j16 : (j11 - j10) + j16;
        }
        if (j == -1) {
            return Long.MAX_VALUE;
        }
        return j + j15;
    }

    public final boolean c() {
        return !Qe.k.a(L3.d.j, this.j);
    }

    public final boolean d() {
        return this.f13773h != 0;
    }

    public final void e(long j, long j10) {
        long j11 = com.heytap.mcssdk.constant.a.f24475h;
        String str = f13765y;
        if (j < com.heytap.mcssdk.constant.a.f24475h) {
            L3.q.d().g(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        if (j >= com.heytap.mcssdk.constant.a.f24475h) {
            j11 = j;
        }
        this.f13773h = j11;
        if (j10 < 300000) {
            L3.q.d().g(str, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (j10 > this.f13773h) {
            L3.q.d().g(str, "Flex duration greater than interval duration; Changed to " + j);
        }
        this.f13774i = p321w7.c.p(j10, 300000L, this.f13773h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Qe.k.a(this.f13766a, oVar.f13766a) && this.f13767b == oVar.f13767b && Qe.k.a(this.f13768c, oVar.f13768c) && Qe.k.a(this.f13769d, oVar.f13769d) && Qe.k.a(this.f13770e, oVar.f13770e) && Qe.k.a(this.f13771f, oVar.f13771f) && this.f13772g == oVar.f13772g && this.f13773h == oVar.f13773h && this.f13774i == oVar.f13774i && Qe.k.a(this.j, oVar.j) && this.k == oVar.k && this.f13775l == oVar.f13775l && this.f13776m == oVar.f13776m && this.f13777n == oVar.f13777n && this.f13778o == oVar.f13778o && this.f13779p == oVar.f13779p && this.f13780q == oVar.f13780q && this.f13781r == oVar.f13781r && this.f13782s == oVar.f13782s && this.f13783t == oVar.f13783t && this.f13784u == oVar.f13784u && this.f13785v == oVar.f13785v && this.f13786w == oVar.f13786w && Qe.k.a(this.f13787x, oVar.f13787x);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f13786w, AbstractC0055b.b(this.f13785v, AbstractC0055b.c(AbstractC0055b.b(this.f13783t, AbstractC0055b.b(this.f13782s, (AbstractC2552p.l(this.f13781r) + AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((AbstractC2552p.l(this.f13775l) + AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f13771f.hashCode() + ((this.f13770e.hashCode() + AbstractC0055b.d(AbstractC0055b.d((AbstractC2552p.l(this.f13767b) + (this.f13766a.hashCode() * 31)) * 31, 31, this.f13768c), 31, this.f13769d)) * 31)) * 31, 31, this.f13772g), 31, this.f13773h), 31, this.f13774i)) * 31, 31)) * 31, 31, this.f13776m), 31, this.f13777n), 31, this.f13778o), 31, this.f13779p), 31, this.f13780q)) * 31, 31), 31), 31, this.f13784u), 31), 31);
        String str = this.f13787x;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("{WorkSpec: "), this.f13766a, '}');
    }

    public /* synthetic */ o(String str, int i7, String str2, String str3, L3.f fVar, L3.f fVar2, long j, long j10, long j11, L3.d dVar, int i10, int i11, long j12, long j13, long j14, long j15, boolean z, int i12, int i13, long j16, int i14, int i15, String str4, int i16) {
        this(str, (i16 & 2) != 0 ? 1 : i7, str2, (i16 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i16 & 16) != 0 ? L3.f.f9026b : fVar, (i16 & 32) != 0 ? L3.f.f9026b : fVar2, (i16 & 64) != 0 ? 0L : j, (i16 & 128) != 0 ? 0L : j10, (i16 & 256) != 0 ? 0L : j11, (i16 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? L3.d.j : dVar, (i16 & 1024) != 0 ? 0 : i10, (i16 & 2048) != 0 ? 1 : i11, (i16 & 4096) != 0 ? 30000L : j12, (i16 & 8192) != 0 ? -1L : j13, (i16 & 16384) == 0 ? j14 : 0L, (32768 & i16) != 0 ? -1L : j15, (65536 & i16) != 0 ? false : z, (131072 & i16) != 0 ? 1 : i12, (262144 & i16) != 0 ? 0 : i13, 0, (1048576 & i16) != 0 ? Long.MAX_VALUE : j16, (2097152 & i16) != 0 ? 0 : i14, (4194304 & i16) != 0 ? -256 : i15, (i16 & 8388608) != 0 ? null : str4);
    }
}
