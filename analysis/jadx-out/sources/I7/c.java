package I7;

import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f7466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f7468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f7469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f7470h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f7471i;
    public long j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7472l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7473m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f7474n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f7475o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f7476p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f7477q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f7478r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f7479s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7480t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f7481u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f7482v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ByteBuffer f7483w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f7484x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ArrayList f7485y;

    static {
        new Random(System.currentTimeMillis());
    }

    public final void a(long j, long j10, String str, String str2) {
        ArrayList arrayList;
        if (TextUtils.isEmpty(str) || (arrayList = this.f7485y) == null) {
            return;
        }
        b bVar = new b();
        bVar.f7459a = str;
        bVar.f7460b = j;
        bVar.f7461c = j10;
        bVar.f7462d = str2;
        arrayList.add(bVar);
    }

    public final ByteBuffer b() {
        ByteBuffer byteBuffer = this.f7483w;
        return byteBuffer == null ? ByteBuffer.allocate(1) : byteBuffer;
    }

    public final String c() {
        return !TextUtils.isEmpty(this.f7469g) ? this.f7469g : this.f7470h;
    }

    public final String d() {
        String str = this.f7465c;
        if (str == null) {
            return j();
        }
        if (!U7.b.n(str)) {
            return U7.b.r(j(), this.f7465c);
        }
        return U7.b.r(j(), "[" + this.f7465c + "]");
    }

    public final String e(String str) {
        if (!U7.b.n(str)) {
            return U7.b.r(j(), str);
        }
        return U7.b.r(j(), "[" + str + "]");
    }

    public final String f() {
        return this.f7470h;
    }

    public final long g() {
        return this.f7475o;
    }

    public final String h() {
        if (TextUtils.isEmpty(this.f7471i)) {
            this.f7471i = "12345678";
        }
        return this.f7471i;
    }

    public final long i() {
        return this.f7474n;
    }

    public final String j() {
        StringBuilder sb2 = new StringBuilder(this.f7463a);
        if (!this.f7463a.endsWith("/")) {
            sb2.append("/");
        }
        if (this.f7468f.startsWith("/")) {
            sb2.append(this.f7468f.substring(1));
        } else {
            sb2.append(this.f7468f);
        }
        return sb2.toString();
    }

    public final String k() {
        return this.f7468f;
    }

    public final c l(int i10, long j, long j10, String str, float f10) {
        c cVar = new c();
        cVar.f7469g = null;
        cVar.f7472l = 0;
        cVar.f7473m = 1;
        cVar.f7474n = 0L;
        cVar.f7475o = 0L;
        cVar.f7476p = -100L;
        cVar.f7477q = null;
        cVar.f7478r = false;
        cVar.f7480t = -1L;
        cVar.f7481u = 0.0f;
        cVar.f7482v = -100;
        cVar.f7483w = null;
        cVar.f7484x = null;
        cVar.f7485y = new ArrayList();
        cVar.f7468f = this.f7468f;
        cVar.f7470h = this.f7470h + "_" + i10;
        cVar.f7469g = this.f7469g;
        cVar.f7478r = this.f7478r;
        cVar.f7472l = i10 + 1;
        cVar.j = this.j;
        cVar.k = this.k;
        cVar.f7474n = j;
        cVar.f7471i = h();
        cVar.f7479s = this.f7479s;
        cVar.f7476p = this.f7476p;
        cVar.f7475o = j10;
        cVar.f7466d = this.f7466d;
        cVar.f7473m = this.f7473m;
        cVar.f7463a = U7.b.r(this.f7463a, str);
        cVar.f7481u = f10;
        return cVar;
    }

    public final String toString() {
        return "DownloadParams{mCdnUrl = '" + this.f7463a + "', mOriginUrl = '" + this.f7466d + "', mChannel = '" + this.f7484x + "', mUrlResName = '" + this.f7468f + "', mLocalPath = '" + this.f7470h + "', mUserFileName=" + this.f7469g + "', mMd5 = '" + this.f7471i + "', mSize = " + this.j + ", mRealFileSize = " + this.k + ", mRenew = false, mIsUiCallback = false, mCurPart = " + this.f7472l + ", mPartCount = " + this.f7473m + ", mFileId = " + this.f7479s + ", mStart = " + this.f7474n + ", mLast = " + this.f7475o + ", mWoffset = " + this.f7476p + "', mElementList = " + this.f7485y.toString() + "'}";
    }
}
