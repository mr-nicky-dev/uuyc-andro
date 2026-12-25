package Ye;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Comparable, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f16222c = new e(-31557014167219200L, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f16223d = new e(31556889864403199L, 999999999);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16225b;

    public e(long j, int i10) {
        this.f16224a = j;
        this.f16225b = i10;
        if (-31557014167219200L > j || j >= 31556889864403200L) {
            throw new IllegalArgumentException("Instant exceeds minimum or maximum instant");
        }
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        a aVar = f.f16226a;
        j jVar = new j();
        jVar.f16233a = this.f16224a;
        jVar.f16234b = this.f16225b;
        return jVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        e eVar = (e) obj;
        Oe.k.e(eVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iG = Oe.k.g(this.f16224a, eVar.f16224a);
        return iG != 0 ? iG : Oe.k.f(this.f16225b, eVar.f16225b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f16224a == eVar.f16224a && this.f16225b == eVar.f16225b;
    }

    public final int hashCode() {
        return (this.f16225b * 51) + Long.hashCode(this.f16224a);
    }

    public final String toString() {
        int[] iArr;
        StringBuilder sb2 = new StringBuilder();
        long j = this.f16224a;
        long j10 = j / 86400;
        long j11 = 0;
        if ((j ^ 86400) < 0 && j10 * 86400 != j) {
            j10--;
        }
        long j12 = j % 86400;
        int i10 = (int) (j12 + (86400 & (((j12 ^ 86400) & ((-j12) | j12)) >> 63)));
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
        int i11 = (int) j21;
        int i12 = ((i11 * 5) + 2) / 153;
        int i13 = ((i12 + 2) % 12) + 1;
        int i14 = (i11 - (((i12 * ConstProp.NT_SHARE_TYPE_TWITTER_LIKE) + 5) / 10)) + 1;
        int i15 = (int) (j17 + j11 + ((long) (i12 / 10)));
        int i16 = i10 / 3600;
        int i17 = i10 - (i16 * 3600);
        int i18 = i17 / 60;
        int i19 = i17 - (i18 * 60);
        int i20 = 0;
        if (Math.abs(i15) < 1000) {
            StringBuilder sb3 = new StringBuilder();
            if (i15 >= 0) {
                sb3.append(i15 + 10000);
                Oe.k.d(sb3.deleteCharAt(0), "deleteCharAt(...)");
            } else {
                sb3.append(i15 - 10000);
                Oe.k.d(sb3.deleteCharAt(1), "deleteCharAt(...)");
            }
            sb2.append((CharSequence) sb3);
        } else {
            if (i15 >= 10000) {
                sb2.append('+');
            }
            sb2.append(i15);
        }
        sb2.append('-');
        g.h(sb2, sb2, i13);
        sb2.append('-');
        g.h(sb2, sb2, i14);
        sb2.append('T');
        g.h(sb2, sb2, i16);
        sb2.append(':');
        g.h(sb2, sb2, i18);
        sb2.append(':');
        g.h(sb2, sb2, i19);
        int i21 = this.f16225b;
        if (i21 != 0) {
            sb2.append('.');
            while (true) {
                int i22 = i20 + 1;
                iArr = g.f16227a;
                if (i21 % iArr[i22] != 0) {
                    break;
                }
                i20 = i22;
            }
            int i23 = i20 - (i20 % 3);
            String strValueOf = String.valueOf((i21 / iArr[i23]) + iArr[9 - i23]);
            Oe.k.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String strSubstring = strValueOf.substring(1);
            Oe.k.d(strSubstring, "substring(...)");
            sb2.append(strSubstring);
        }
        sb2.append('Z');
        return sb2.toString();
    }
}
