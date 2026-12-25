package X1;

import Z.AbstractC0978a;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char[] f15226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15227b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f15228c = Long.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f15229d;

    public c(char[] cArr) {
        this.f15226a = cArr;
    }

    @Override // 
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c clone() {
        try {
            return (c) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public final String b() {
        String str = new String(this.f15226a);
        if (str.length() < 1) {
            return "";
        }
        long j = this.f15228c;
        if (j != Long.MAX_VALUE) {
            long j10 = this.f15227b;
            if (j >= j10) {
                return str.substring((int) j10, ((int) j) + 1);
            }
        }
        long j11 = this.f15227b;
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
        if (this.f15227b == cVar.f15227b && this.f15228c == cVar.f15228c && Arrays.equals(this.f15226a, cVar.f15226a)) {
            return Objects.equals(this.f15229d, cVar.f15229d);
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
        int iHashCode = Arrays.hashCode(this.f15226a) * 31;
        long j = this.f15227b;
        int i10 = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j10 = this.f15228c;
        int i11 = (i10 + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        b bVar = this.f15229d;
        return (i11 + (bVar != null ? bVar.hashCode() : 0)) * 31;
    }

    public final String l() {
        String string = getClass().toString();
        return string.substring(string.lastIndexOf(46) + 1);
    }

    public final void m(long j) {
        if (this.f15228c != Long.MAX_VALUE) {
            return;
        }
        this.f15228c = j;
        b bVar = this.f15229d;
        if (bVar != null) {
            bVar.n(this);
        }
    }

    public String toString() {
        long j = this.f15227b;
        long j10 = this.f15228c;
        if (j > j10 || j10 == Long.MAX_VALUE) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getClass());
            sb2.append(" (INVALID, ");
            sb2.append(this.f15227b);
            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            return AbstractC0978a.k(this.f15228c, ")", sb2);
        }
        return l() + " (" + this.f15227b + " : " + this.f15228c + ") <<" + new String(this.f15226a).substring((int) this.f15227b, ((int) this.f15228c) + 1) + ">>";
    }
}
