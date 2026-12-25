package p226p8;

import Gf.p;
import U7.e;
import android.text.TextUtils;
import j8.c;
import java.util.HashMap;
import java.util.Timer;
import java.util.concurrent.Callable;
import p266s8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final HashMap f43074n = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f43079e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43081g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f43082h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43083i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f43084l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f43085m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f43075a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f43076b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f43077c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f43078d = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43080f = -1;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iB;
        int i10 = this.f43081g;
        String str = this.f43082h;
        int i11 = this.f43083i;
        int i12 = this.j;
        int i13 = this.k;
        int i14 = this.f43084l;
        p118i1.c.B("NetmonCore check");
        p118i1.c.B("Link check1 参数 type=" + i10 + ", ip=" + str + ", port=" + i11 + ", count=" + i12 + ", time=" + i13 + ", size=" + i14 + ", mInterval=" + this.f43080f + ", mExtra= " + this.f43085m);
        f43074n.put(Integer.valueOf(i10), new a());
        this.f43078d = new p(1);
        if (!TextUtils.isEmpty(this.f43079e)) {
            this.f43078d.f6741b = this.f43079e;
        }
        int i15 = this.f43080f;
        if (-1 != i15) {
            this.f43078d.f6742c = i15;
        }
        c cVar = this.f43075a;
        if (cVar != null) {
            this.f43078d.f6744e = cVar;
        }
        e eVar = this.f43076b;
        if (eVar != null) {
            this.f43078d.f6745f = eVar;
        }
        c cVar2 = this.f43077c;
        if (cVar2 != null) {
            this.f43078d.f6746g = cVar2;
        }
        if (!TextUtils.isEmpty(this.f43085m)) {
            this.f43078d.f6743d = this.f43085m;
        }
        p pVar = this.f43078d;
        pVar.getClass();
        p118i1.c.B("Link check2 参数 type=" + i10 + ", ip=" + str + ", port=" + i11 + ", count=" + i12 + ", time=" + i13 + ", size=" + i14 + ", mInterval=" + pVar.f6742c + ", mExtra= " + pVar.f6743d);
        if (pVar.f6742c == 0) {
            p118i1.c.B("一次性执行");
            iB = pVar.b(i10, str, i11, i12, i13, i14);
        } else {
            p118i1.c.B("循环执行，时间间隔为=" + pVar.f6742c);
            a aVar = (a) pVar.f6748i;
            aVar.f43065a = i10;
            aVar.f43066b = str;
            aVar.f43067c = i11;
            aVar.f43068d = i12;
            aVar.f43069e = i13;
            aVar.f43070f = i14;
            if (p279t8.b.f46415b == null) {
                synchronized (p279t8.b.class) {
                    try {
                        if (p279t8.b.f46415b == null) {
                            p118i1.c.B("TimerManager [getInstance] new TimerManager()");
                            p279t8.b bVar = new p279t8.b();
                            bVar.f46416a = null;
                            p279t8.b.f46415b = bVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            p279t8.b bVar2 = p279t8.b.f46415b;
            if (((Timer) bVar2.f46416a) == null) {
                p118i1.c.B("ThreadPoolManager [getTimer] new Timer");
                bVar2.f46416a = new Timer();
            }
            ((Timer) bVar2.f46416a).schedule((a) pVar.f6748i, 0, pVar.f6742c * 60000);
            iB = 0;
        }
        return Integer.valueOf(iB);
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("\nmType=");
        stringBuffer.append(this.f43081g);
        stringBuffer.append("\nmIp=");
        stringBuffer.append(this.f43082h);
        stringBuffer.append("\nmPort=");
        stringBuffer.append(this.f43083i);
        stringBuffer.append("\nmTime=");
        stringBuffer.append(this.k);
        stringBuffer.append("\nmCount=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmSize=");
        stringBuffer.append(this.f43084l);
        stringBuffer.append("\nmExtra=");
        stringBuffer.append(this.f43085m);
        stringBuffer.append("\nmInterval=");
        stringBuffer.append(this.f43080f);
        stringBuffer.append("\nmRegion=");
        stringBuffer.append(this.f43079e);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
