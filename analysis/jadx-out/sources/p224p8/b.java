package p224p8;

import F.h;
import If.p;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Timer;
import java.util.concurrent.Callable;
import p030bg.i;
import p268s8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final HashMap f43502n = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f43507e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f43510h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43511i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f43512l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f43513m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f43503a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f43504b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p182m8.b f43505c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f43506d = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43508f = -1;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iB;
        int i7 = this.f43509g;
        String str = this.f43510h;
        int i10 = this.f43511i;
        int i11 = this.j;
        int i12 = this.k;
        int i13 = this.f43512l;
        h.z("NetmonCore check");
        h.z("Link check1 参数 type=" + i7 + ", ip=" + str + ", port=" + i10 + ", count=" + i11 + ", time=" + i12 + ", size=" + i13 + ", mInterval=" + this.f43508f + ", mExtra= " + this.f43513m);
        f43502n.put(Integer.valueOf(i7), new a());
        this.f43506d = new p(1);
        if (!TextUtils.isEmpty(this.f43507e)) {
            this.f43506d.f7989b = this.f43507e;
        }
        int i14 = this.f43508f;
        if (-1 != i14) {
            this.f43506d.f7990c = i14;
        }
        c cVar = this.f43503a;
        if (cVar != null) {
            this.f43506d.f7992e = cVar;
        }
        i iVar = this.f43504b;
        if (iVar != null) {
            this.f43506d.f7993f = iVar;
        }
        p182m8.b bVar = this.f43505c;
        if (bVar != null) {
            this.f43506d.f7994g = bVar;
        }
        if (!TextUtils.isEmpty(this.f43513m)) {
            this.f43506d.f7991d = this.f43513m;
        }
        p pVar = this.f43506d;
        pVar.getClass();
        h.z("Link check2 参数 type=" + i7 + ", ip=" + str + ", port=" + i10 + ", count=" + i11 + ", time=" + i12 + ", size=" + i13 + ", mInterval=" + pVar.f7990c + ", mExtra= " + pVar.f7991d);
        if (pVar.f7990c == 0) {
            h.z("一次性执行");
            iB = pVar.b(i7, str, i10, i11, i12, i13);
        } else {
            h.z("循环执行，时间间隔为=" + pVar.f7990c);
            a aVar = (a) pVar.f7996i;
            aVar.f43493a = i7;
            aVar.f43494b = str;
            aVar.f43495c = i10;
            aVar.f43496d = i11;
            aVar.f43497e = i12;
            aVar.f43498f = i13;
            if (p281t8.b.f45644c == null) {
                synchronized (p281t8.b.class) {
                    try {
                        if (p281t8.b.f45644c == null) {
                            h.z("TimerManager [getInstance] new TimerManager()");
                            p281t8.b bVar2 = new p281t8.b(0);
                            bVar2.f45647b = null;
                            p281t8.b.f45644c = bVar2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            p281t8.b bVar3 = p281t8.b.f45644c;
            if (((Timer) bVar3.f45647b) == null) {
                h.z("ThreadPoolManager [getTimer] new Timer");
                bVar3.f45647b = new Timer();
            }
            ((Timer) bVar3.f45647b).schedule((a) pVar.f7996i, 0, pVar.f7990c * 60000);
            iB = 0;
        }
        return Integer.valueOf(iB);
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("\nmType=");
        stringBuffer.append(this.f43509g);
        stringBuffer.append("\nmIp=");
        stringBuffer.append(this.f43510h);
        stringBuffer.append("\nmPort=");
        stringBuffer.append(this.f43511i);
        stringBuffer.append("\nmTime=");
        stringBuffer.append(this.k);
        stringBuffer.append("\nmCount=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmSize=");
        stringBuffer.append(this.f43512l);
        stringBuffer.append("\nmExtra=");
        stringBuffer.append(this.f43513m);
        stringBuffer.append("\nmInterval=");
        stringBuffer.append(this.f43508f);
        stringBuffer.append("\nmRegion=");
        stringBuffer.append(this.f43507e);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
