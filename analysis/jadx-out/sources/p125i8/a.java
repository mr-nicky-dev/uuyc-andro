package p125i8;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f37584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37588e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f37592i;
    public String j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f37593l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37589f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f37590g = new ArrayList();
    public ArrayList k = new ArrayList();

    public final long a() {
        long jB = b();
        if (this.f37589f == 0 || -1 == jB || 0 == b()) {
            return -1L;
        }
        return ((((long) this.f37589f) / b()) * 1000) / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
    }

    public final long b() {
        ArrayList arrayList = this.f37590g;
        if (arrayList == null || arrayList.size() <= 0) {
            return -1L;
        }
        int iLongValue = 0;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            iLongValue = (int) (((Long) arrayList.get(i10)).longValue() + ((long) iLongValue));
        }
        return iLongValue / arrayList.size();
    }

    public final double c() {
        int i10 = this.f37588e;
        if (i10 != 0) {
            return ((double) this.f37591h) / ((double) i10);
        }
        return -1.0d;
    }

    public final long d() {
        ArrayList arrayList = this.f37590g;
        if (arrayList == null || arrayList.size() <= 0) {
            return -1L;
        }
        long jLongValue = ((Long) arrayList.get(0)).longValue();
        for (int i10 = 1; i10 < arrayList.size(); i10++) {
            if (0 != ((Long) arrayList.get(i10)).longValue()) {
                jLongValue = Math.min(jLongValue, ((Long) arrayList.get(i10)).longValue());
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
        ArrayList arrayList = this.f37590g;
        if (arrayList == null || arrayList.size() <= 0) {
            d9 = -1.0d;
        } else {
            int size = arrayList.size();
            if (arrayList.size() == 0) {
                j = -1;
            } else {
                int size2 = arrayList.size();
                long jLongValue = 0;
                for (int i10 = 0; i10 < size2; i10++) {
                    jLongValue += ((Long) arrayList.get(i10)).longValue() * ((Long) arrayList.get(i10)).longValue();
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
        stringBuffer.append(this.f37584a);
        stringBuffer.append("\nmProtocol=");
        stringBuffer.append(this.f37585b);
        stringBuffer.append("\nmIp=");
        stringBuffer.append(this.f37586c);
        stringBuffer.append("\nmPort=");
        stringBuffer.append(this.f37587d);
        stringBuffer.append("\nmPacketBytesCount=");
        stringBuffer.append(this.f37589f);
        stringBuffer.append("\nmPacketCount=");
        stringBuffer.append(this.f37588e);
        stringBuffer.append("\nmPacketLossCount=");
        stringBuffer.append(this.f37591h);
        stringBuffer.append("\nmCalculateLoss=");
        stringBuffer.append(((double) this.f37591h) / ((double) this.f37588e));
        stringBuffer.append("\nmBestRtt=");
        stringBuffer.append(d());
        stringBuffer.append("\ngetAvgTime=");
        stringBuffer.append(b());
        stringBuffer.append("\nmAvgSpeed=");
        stringBuffer.append(a());
        stringBuffer.append("\nmIpList=");
        stringBuffer.append(this.k.toString());
        stringBuffer.append("\nmLoss=");
        stringBuffer.append(this.f37592i);
        stringBuffer.append("\nmAvgRtt=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmExtra=");
        stringBuffer.append(this.f37593l);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
