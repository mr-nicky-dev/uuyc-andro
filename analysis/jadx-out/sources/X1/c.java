package X1;

import Z.AbstractC0945a;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char[] f15485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15486b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f15487c = Long.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f15488d;

    public c(char[] cArr) {
        this.f15485a = cArr;
    }

    @Override // 
    /* JADX INFO: renamed from: a */
    public c clone() {
        try {
            return (c) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public final String b() {
        String str = new String(this.f15485a);
        if (str.length() < 1) {
            return "";
        }
        long j = this.f15487c;
        if (j != Long.MAX_VALUE) {
            long j10 = this.f15486b;
            if (j >= j10) {
                return str.substring((int) j10, ((int) j) + 1);
            }
        }
        long j11 = this.f15486b;
        return str.substring((int) j11, ((int) j11) + 1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f15486b == cVar.f15486b && this.f15487c == cVar.f15487c && Arrays.equals(this.f15485a, cVar.f15485a)) {
            return Objects.equals(this.f15488d, cVar.f15488d);
        }
        return false;
    }

    public float f() {
        if (this instanceof e) {
            return ((e) this).f();
        }
        return Float.NaN;
    }

    public int h() {
        if (this instanceof e) {
            return ((e) this).h();
        }
        return 0;
    }

    public int hashCode() {
        int iHashCode = Arrays.hashCode(this.f15485a) * 31;
        long j = this.f15486b;
        int i7 = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j10 = this.f15487c;
        int i10 = (i7 + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        b bVar = this.f15488d;
        return (i10 + (bVar != null ? bVar.hashCode() : 0)) * 31;
    }

    public final String k() {
        String string = getClass().toString();
        return string.substring(string.lastIndexOf(46) + 1);
    }

    public final void l(long j) {
        if (this.f15487c != Long.MAX_VALUE) {
            return;
        }
        this.f15487c = j;
        b bVar = this.f15488d;
        if (bVar != null) {
            bVar.m(this);
        }
    }

    public String toString() {
        long j = this.f15486b;
        long j10 = this.f15487c;
        if (j > j10 || j10 == Long.MAX_VALUE) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getClass());
            sb2.append(" (INVALID, ");
            sb2.append(this.f15486b);
            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            return AbstractC0945a.k(this.f15487c, ")", sb2);
        }
        return k() + " (" + this.f15486b + " : " + this.f15487c + ") <<" + new String(this.f15485a).substring((int) this.f15486b, ((int) this.f15487c) + 1) + ">>";
    }
}
