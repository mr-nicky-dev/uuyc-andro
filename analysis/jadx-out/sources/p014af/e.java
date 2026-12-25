package p014af;

import Qe.k;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Comparable, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f17935c = new e(-31557014167219200L, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f17936d = new e(31556889864403199L, 999999999);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17938b;

    public e(long j, int i7) {
        this.f17937a = j;
        this.f17938b = i7;
        if (-31557014167219200L > j || j >= 31556889864403200L) {
            throw new IllegalArgumentException("Instant exceeds minimum or maximum instant");
        }
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        a aVar = f.f17939a;
        k kVar = new k();
        kVar.f17949a = this.f17937a;
        kVar.f17950b = this.f17938b;
        return kVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        e eVar = (e) obj;
        k.e(eVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iG = k.g(this.f17937a, eVar.f17937a);
        return iG != 0 ? iG : k.f(this.f17938b, eVar.f17938b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f17937a == eVar.f17937a && this.f17938b == eVar.f17938b;
    }

    public final int hashCode() {
        return (this.f17938b * 51) + Long.hashCode(this.f17937a);
    }

    public final String toString() {
        int[] iArr;
        StringBuilder sb2 = new StringBuilder();
        long j = this.f17937a;
        long j10 = j / 86400;
        long j11 = 0;
        if ((j ^ 86400) < 0 && j10 * 86400 != j) {
            j10--;
        }
        long j12 = j % 86400;
        int i7 = (int) (j12 + (86400 & (((j12 ^ 86400) & ((-j12) | j12)) >> 63)));
        long j13 = (j10 + ((long) 719528)) - ((long) 60);
        if (j13 < 0) {
            long j14 = 146097;
            long j15 = ((j13 + 1) / j14) - 1;
            j11 = ((long) 400) * j15;
            j13 += (-j15) * j14;
        }
        long j16 = 400;
        long j17 = ((j16 * j13) + ((long) 591)) / ((long) 146097);
        long j18 = 365;
        long j19 = 4;
        long j20 = 100;
        long j21 = j13 - ((j17 / j16) + (((j17 / j19) + (j18 * j17)) - (j17 / j20)));
        if (j21 < 0) {
            j17--;
            j21 = j13 - ((j17 / j16) + (((j17 / j19) + (j18 * j17)) - (j17 / j20)));
        }
        int i10 = (int) j21;
        int i11 = ((i10 * 5) + 2) / 153;
        int i12 = ((i11 + 2) % 12) + 1;
        int i13 = (i10 - (((i11 * ConstProp.NT_SHARE_TYPE_TWITTER_LIKE) + 5) / 10)) + 1;
        int i14 = (int) (j17 + j11 + ((long) (i11 / 10)));
        int i15 = i7 / 3600;
        int i16 = i7 - (i15 * 3600);
        int i17 = i16 / 60;
        int i18 = i16 - (i17 * 60);
        int i19 = 0;
        if (Math.abs(i14) < 1000) {
            StringBuilder sb3 = new StringBuilder();
            if (i14 >= 0) {
                sb3.append(i14 + 10000);
                k.d(sb3.deleteCharAt(0), "deleteCharAt(...)");
            } else {
                sb3.append(i14 - 10000);
                k.d(sb3.deleteCharAt(1), "deleteCharAt(...)");
            }
            sb2.append((CharSequence) sb3);
        } else {
            if (i14 >= 10000) {
                sb2.append('+');
            }
            sb2.append(i14);
        }
        sb2.append('-');
        g.h(sb2, sb2, i12);
        sb2.append('-');
        g.h(sb2, sb2, i13);
        sb2.append('T');
        g.h(sb2, sb2, i15);
        sb2.append(':');
        g.h(sb2, sb2, i17);
        sb2.append(':');
        g.h(sb2, sb2, i18);
        int i20 = this.f17938b;
        if (i20 != 0) {
            sb2.append('.');
            while (true) {
                int i21 = i19 + 1;
                iArr = g.f17940a;
                if (i20 % iArr[i21] != 0) {
                    break;
                }
                i19 = i21;
            }
            int i22 = i19 - (i19 % 3);
            String strValueOf = String.valueOf((i20 / iArr[i22]) + iArr[9 - i22]);
            k.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String strSubstring = strValueOf.substring(1);
            k.d(strSubstring, "substring(...)");
            sb2.append(strSubstring);
        }
        sb2.append('Z');
        return sb2.toString();
    }
}
