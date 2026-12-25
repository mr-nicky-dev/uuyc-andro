package p127i8;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f37870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37874e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37877h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f37878i;
    public String j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f37879l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37875f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f37876g = new ArrayList();
    public ArrayList k = new ArrayList();

    public final long a() {
        long jB = b();
        if (this.f37875f == 0 || -1 == jB || 0 == b()) {
            return -1L;
        }
        return ((((long) this.f37875f) / b()) * 1000) / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
    }

    public final long b() {
        ArrayList arrayList = this.f37876g;
        if (arrayList == null || arrayList.size() <= 0) {
            return -1L;
        }
        int iLongValue = 0;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            iLongValue = (int) (((Long) arrayList.get(i7)).longValue() + ((long) iLongValue));
        }
        return iLongValue / arrayList.size();
    }

    public final double c() {
        int i7 = this.f37874e;
        if (i7 != 0) {
            return ((double) this.f37877h) / ((double) i7);
        }
        return -1.0d;
    }

    public final long d() {
        ArrayList arrayList = this.f37876g;
        if (arrayList == null || arrayList.size() <= 0) {
            return -1L;
        }
        long jLongValue = ((Long) arrayList.get(0)).longValue();
        for (int i7 = 1; i7 < arrayList.size(); i7++) {
            if (0 != ((Long) arrayList.get(i7)).longValue()) {
                jLongValue = Math.min(jLongValue, ((Long) arrayList.get(i7)).longValue());
            }
        }
        if (0 == jLongValue) {
            return -1L;
        }
        return jLongValue;
    }

    public final double e() {
        double d9;
        long j;
        ArrayList arrayList = this.f37876g;
        if (arrayList == null || arrayList.size() <= 0) {
            d9 = -1.0d;
        } else {
            int size = arrayList.size();
            if (arrayList.size() == 0) {
                j = -1;
            } else {
                int size2 = arrayList.size();
                long jLongValue = 0;
                for (int i7 = 0; i7 < size2; i7++) {
                    jLongValue += ((Long) arrayList.get(i7)).longValue() * ((Long) arrayList.get(i7)).longValue();
                }
                j = jLongValue;
            }
            long jB = b();
            long j10 = size;
            d9 = (j - ((j10 * jB) * jB)) / j10;
        }
        return Math.sqrt(Math.abs(d9));
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("\nmRegion=");
        stringBuffer.append(this.f37870a);
        stringBuffer.append("\nmProtocol=");
        stringBuffer.append(this.f37871b);
        stringBuffer.append("\nmIp=");
        stringBuffer.append(this.f37872c);
        stringBuffer.append("\nmPort=");
        stringBuffer.append(this.f37873d);
        stringBuffer.append("\nmPacketBytesCount=");
        stringBuffer.append(this.f37875f);
        stringBuffer.append("\nmPacketCount=");
        stringBuffer.append(this.f37874e);
        stringBuffer.append("\nmPacketLossCount=");
        stringBuffer.append(this.f37877h);
        stringBuffer.append("\nmCalculateLoss=");
        stringBuffer.append(((double) this.f37877h) / ((double) this.f37874e));
        stringBuffer.append("\nmBestRtt=");
        stringBuffer.append(d());
        stringBuffer.append("\ngetAvgTime=");
        stringBuffer.append(b());
        stringBuffer.append("\nmAvgSpeed=");
        stringBuffer.append(a());
        stringBuffer.append("\nmIpList=");
        stringBuffer.append(this.k.toString());
        stringBuffer.append("\nmLoss=");
        stringBuffer.append(this.f37878i);
        stringBuffer.append("\nmAvgRtt=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmExtra=");
        stringBuffer.append(this.f37879l);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
