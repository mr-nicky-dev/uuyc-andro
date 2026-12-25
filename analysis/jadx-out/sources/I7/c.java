package I7;

import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f7699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7700e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f7701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f7702g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f7703h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f7704i;
    public long j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7705l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7706m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f7707n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f7708o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f7709p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f7710q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f7711r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f7712s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7713t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f7714u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f7715v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ByteBuffer f7716w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f7717x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ArrayList f7718y;

    static {
        new Random(System.currentTimeMillis());
    }

    public final void a(long j, long j10, String str, String str2) {
        ArrayList arrayList;
        if (TextUtils.isEmpty(str) || (arrayList = this.f7718y) == null) {
            return;
        }
        b bVar = new b();
        bVar.f7692a = str;
        bVar.f7693b = j;
        bVar.f7694c = j10;
        bVar.f7695d = str2;
        arrayList.add(bVar);
    }

    public final ByteBuffer b() {
        ByteBuffer byteBuffer = this.f7716w;
        return byteBuffer == null ? ByteBuffer.allocate(1) : byteBuffer;
    }

    public final String c() {
        return !TextUtils.isEmpty(this.f7702g) ? this.f7702g : this.f7703h;
    }

    public final String d() {
        String str = this.f7698c;
        if (str == null) {
            return j();
        }
        if (!U7.b.n(str)) {
            return U7.b.r(j(), this.f7698c);
        }
        return U7.b.r(j(), "[" + this.f7698c + "]");
    }

    public final String e(String str) {
        if (!U7.b.n(str)) {
            return U7.b.r(j(), str);
        }
        return U7.b.r(j(), "[" + str + "]");
    }

    public final String f() {
        return this.f7703h;
    }

    public final long g() {
        return this.f7708o;
    }

    public final String h() {
        if (TextUtils.isEmpty(this.f7704i)) {
            this.f7704i = "12345678";
        }
        return this.f7704i;
    }

    public final long i() {
        return this.f7707n;
    }

    public final String j() {
        StringBuilder sb2 = new StringBuilder(this.f7696a);
        if (!this.f7696a.endsWith("/")) {
            sb2.append("/");
        }
        if (this.f7701f.startsWith("/")) {
            sb2.append(this.f7701f.substring(1));
        } else {
            sb2.append(this.f7701f);
        }
        return sb2.toString();
    }

    public final String k() {
        return this.f7701f;
    }

    public final c l(int i7, long j, long j10, String str, float f10) {
        c cVar = new c();
        cVar.f7702g = null;
        cVar.f7705l = 0;
        cVar.f7706m = 1;
        cVar.f7707n = 0L;
        cVar.f7708o = 0L;
        cVar.f7709p = -100L;
        cVar.f7710q = null;
        cVar.f7711r = false;
        cVar.f7713t = -1L;
        cVar.f7714u = 0.0f;
        cVar.f7715v = -100;
        cVar.f7716w = null;
        cVar.f7717x = null;
        cVar.f7718y = new ArrayList();
        cVar.f7701f = this.f7701f;
        cVar.f7703h = this.f7703h + "_" + i7;
        cVar.f7702g = this.f7702g;
        cVar.f7711r = this.f7711r;
        cVar.f7705l = i7 + 1;
        cVar.j = this.j;
        cVar.k = this.k;
        cVar.f7707n = j;
        cVar.f7704i = h();
        cVar.f7712s = this.f7712s;
        cVar.f7709p = this.f7709p;
        cVar.f7708o = j10;
        cVar.f7699d = this.f7699d;
        cVar.f7706m = this.f7706m;
        cVar.f7696a = U7.b.r(this.f7696a, str);
        cVar.f7714u = f10;
        return cVar;
    }

    public final String toString() {
        return "DownloadParams{mCdnUrl = '" + this.f7696a + "', mOriginUrl = '" + this.f7699d + "', mChannel = '" + this.f7717x + "', mUrlResName = '" + this.f7701f + "', mLocalPath = '" + this.f7703h + "', mUserFileName=" + this.f7702g + "', mMd5 = '" + this.f7704i + "', mSize = " + this.j + ", mRealFileSize = " + this.k + ", mRenew = false, mIsUiCallback = false, mCurPart = " + this.f7705l + ", mPartCount = " + this.f7706m + ", mFileId = " + this.f7712s + ", mStart = " + this.f7707n + ", mLast = " + this.f7708o + ", mWoffset = " + this.f7709p + "', mElementList = " + this.f7718y.toString() + "'}";
    }
}
