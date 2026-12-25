package U3;

import A0.AbstractC0055b;
import androidx.work.OverwritingInputMerger;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f13277y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L3.f f13282e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L3.f f13283f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f13284g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13285h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f13286i;
    public final L3.d j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f13287l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f13288m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13289n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f13290o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f13291p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13292q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f13293r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f13294s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f13295t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f13296u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f13297v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13298w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f13299x;

    static {
        String strF = L3.q.f("WorkSpec");
        Oe.k.d(strF, "tagWithPrefix(\"WorkSpec\")");
        f13277y = strF;
    }

    public o(String str, int i10, String str2, String str3, L3.f fVar, L3.f fVar2, long j, long j10, long j11, L3.d dVar, int i11, int i12, long j12, long j13, long j14, long j15, boolean z, int i13, int i14, int i15, long j16, int i16, int i17, String str4) {
        Oe.k.e(str, "id");
        H.b.s(i10, "state");
        Oe.k.e(str2, "workerClassName");
        Oe.k.e(str3, "inputMergerClassName");
        Oe.k.e(fVar, "input");
        Oe.k.e(fVar2, "output");
        Oe.k.e(dVar, "constraints");
        H.b.s(i12, "backoffPolicy");
        H.b.s(i13, "outOfQuotaPolicy");
        this.f13278a = str;
        this.f13279b = i10;
        this.f13280c = str2;
        this.f13281d = str3;
        this.f13282e = fVar;
        this.f13283f = fVar2;
        this.f13284g = j;
        this.f13285h = j10;
        this.f13286i = j11;
        this.j = dVar;
        this.k = i11;
        this.f13287l = i12;
        this.f13288m = j12;
        this.f13289n = j13;
        this.f13290o = j14;
        this.f13291p = j15;
        this.f13292q = z;
        this.f13293r = i13;
        this.f13294s = i14;
        this.f13295t = i15;
        this.f13296u = j16;
        this.f13297v = i16;
        this.f13298w = i17;
        this.f13299x = str4;
    }

    public static o b(o oVar, String str, int i10, String str2, L3.f fVar, int i11, long j, int i12, int i13, long j10, int i14, int i15) {
        String str3 = (i15 & 1) != 0 ? oVar.f13278a : str;
        int i16 = (i15 & 2) != 0 ? oVar.f13279b : i10;
        String str4 = (i15 & 4) != 0 ? oVar.f13280c : str2;
        String str5 = oVar.f13281d;
        L3.f fVar2 = (i15 & 16) != 0 ? oVar.f13282e : fVar;
        L3.f fVar3 = oVar.f13283f;
        long j11 = oVar.f13284g;
        long j12 = oVar.f13285h;
        long j13 = oVar.f13286i;
        L3.d dVar = oVar.j;
        int i17 = (i15 & 1024) != 0 ? oVar.k : i11;
        int i18 = oVar.f13287l;
        long j14 = oVar.f13288m;
        long j15 = (i15 & 8192) != 0 ? oVar.f13289n : j;
        long j16 = oVar.f13290o;
        long j17 = oVar.f13291p;
        boolean z = oVar.f13292q;
        int i19 = oVar.f13293r;
        int i20 = (i15 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? oVar.f13294s : i12;
        int i21 = (i15 & 524288) != 0 ? oVar.f13295t : i13;
        long j18 = (i15 & 1048576) != 0 ? oVar.f13296u : j10;
        int i22 = (i15 & 2097152) != 0 ? oVar.f13297v : i14;
        int i23 = oVar.f13298w;
        String str6 = oVar.f13299x;
        oVar.getClass();
        Oe.k.e(str3, "id");
        H.b.s(i16, "state");
        Oe.k.e(str4, "workerClassName");
        Oe.k.e(str5, "inputMergerClassName");
        Oe.k.e(fVar2, "input");
        Oe.k.e(fVar3, "output");
        Oe.k.e(dVar, "constraints");
        H.b.s(i18, "backoffPolicy");
        H.b.s(i19, "outOfQuotaPolicy");
        return new o(str3, i16, str4, str5, fVar2, fVar3, j11, j12, j13, dVar, i17, i18, j14, j15, j16, j17, z, i19, i20, i21, j18, i22, i23, str6);
    }

    public final long a() {
        int i10 = this.f13279b;
        int i11 = this.k;
        boolean z = i10 == 1 && i11 > 0;
        long j = this.f13289n;
        boolean zD = d();
        long j10 = this.f13286i;
        long j11 = this.f13285h;
        long j12 = this.f13296u;
        int i12 = this.f13287l;
        H.b.s(i12, "backoffPolicy");
        int i13 = this.f13294s;
        if (j12 != Long.MAX_VALUE && zD) {
            if (i13 != 0) {
                long j13 = j + com.heytap.mcssdk.constant.a.f25242h;
                if (j12 < j13) {
                    return j13;
                }
            }
            return j12;
        }
        if (z) {
            long j14 = this.f13288m;
            long jScalb = i12 == 2 ? j14 * ((long) i11) : (long) Math.scalb(j14, i11 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j + jScalb;
        }
        long j15 = this.f13284g;
        if (zD) {
            long j16 = i13 == 0 ? j + j15 : j + j11;
            return (j10 == j11 || i13 != 0) ? j16 : (j11 - j10) + j16;
        }
        if (j == -1) {
            return Long.MAX_VALUE;
        }
        return j + j15;
    }

    public final boolean c() {
        return !Oe.k.a(L3.d.j, this.j);
    }

    public final boolean d() {
        return this.f13285h != 0;
    }

    public final void e(long j, long j10) {
        long j11 = com.heytap.mcssdk.constant.a.f25242h;
        String str = f13277y;
        if (j < com.heytap.mcssdk.constant.a.f25242h) {
            L3.q.d().g(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        if (j >= com.heytap.mcssdk.constant.a.f25242h) {
            j11 = j;
        }
        this.f13285h = j11;
        if (j10 < 300000) {
            L3.q.d().g(str, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (j10 > this.f13285h) {
            L3.q.d().g(str, "Flex duration greater than interval duration; Changed to " + j);
        }
        this.f13286i = p277t5.a.x(j10, 300000L, this.f13285h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Oe.k.a(this.f13278a, oVar.f13278a) && this.f13279b == oVar.f13279b && Oe.k.a(this.f13280c, oVar.f13280c) && Oe.k.a(this.f13281d, oVar.f13281d) && Oe.k.a(this.f13282e, oVar.f13282e) && Oe.k.a(this.f13283f, oVar.f13283f) && this.f13284g == oVar.f13284g && this.f13285h == oVar.f13285h && this.f13286i == oVar.f13286i && Oe.k.a(this.j, oVar.j) && this.k == oVar.k && this.f13287l == oVar.f13287l && this.f13288m == oVar.f13288m && this.f13289n == oVar.f13289n && this.f13290o == oVar.f13290o && this.f13291p == oVar.f13291p && this.f13292q == oVar.f13292q && this.f13293r == oVar.f13293r && this.f13294s == oVar.f13294s && this.f13295t == oVar.f13295t && this.f13296u == oVar.f13296u && this.f13297v == oVar.f13297v && this.f13298w == oVar.f13298w && Oe.k.a(this.f13299x, oVar.f13299x);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f13298w, AbstractC0055b.b(this.f13297v, AbstractC0055b.c(AbstractC0055b.b(this.f13295t, AbstractC0055b.b(this.f13294s, (AbstractC2594p.l(this.f13293r) + AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((AbstractC2594p.l(this.f13287l) + AbstractC0055b.b(this.k, (this.j.hashCode() + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c((this.f13283f.hashCode() + ((this.f13282e.hashCode() + AbstractC0055b.d(AbstractC0055b.d((AbstractC2594p.l(this.f13279b) + (this.f13278a.hashCode() * 31)) * 31, 31, this.f13280c), 31, this.f13281d)) * 31)) * 31, 31, this.f13284g), 31, this.f13285h), 31, this.f13286i)) * 31, 31)) * 31, 31, this.f13288m), 31, this.f13289n), 31, this.f13290o), 31, this.f13291p), 31, this.f13292q)) * 31, 31), 31), 31, this.f13296u), 31), 31);
        String str = this.f13299x;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("{WorkSpec: "), this.f13278a, '}');
    }

    public /* synthetic */ o(String str, int i10, String str2, String str3, L3.f fVar, L3.f fVar2, long j, long j10, long j11, L3.d dVar, int i11, int i12, long j12, long j13, long j14, long j15, boolean z, int i13, int i14, long j16, int i15, int i16, String str4, int i17) {
        this(str, (i17 & 2) != 0 ? 1 : i10, str2, (i17 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i17 & 16) != 0 ? L3.f.f8754b : fVar, (i17 & 32) != 0 ? L3.f.f8754b : fVar2, (i17 & 64) != 0 ? 0L : j, (i17 & 128) != 0 ? 0L : j10, (i17 & 256) != 0 ? 0L : j11, (i17 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? L3.d.j : dVar, (i17 & 1024) != 0 ? 0 : i11, (i17 & 2048) != 0 ? 1 : i12, (i17 & 4096) != 0 ? 30000L : j12, (i17 & 8192) != 0 ? -1L : j13, (i17 & 16384) == 0 ? j14 : 0L, (32768 & i17) != 0 ? -1L : j15, (65536 & i17) != 0 ? false : z, (131072 & i17) != 0 ? 1 : i13, (262144 & i17) != 0 ? 0 : i14, 0, (1048576 & i17) != 0 ? Long.MAX_VALUE : j16, (2097152 & i17) != 0 ? 0 : i15, (4194304 & i17) != 0 ? -256 : i16, (i17 & 8388608) != 0 ? null : str4);
    }
}
