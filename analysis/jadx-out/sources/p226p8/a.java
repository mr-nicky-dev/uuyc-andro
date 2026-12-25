package p226p8;

import Gf.p;
import U7.e;
import java.util.TimerTask;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43065a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43069e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43070f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p f43073i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f43066b = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43071g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f43072h = true;

    public a(p pVar) {
        this.f43073i = pVar;
        c.B("MyTimeTask [MyTimeTask]");
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        c.B("MyTimeTask checkOnce mType=" + this.f43065a + ", isOpen=" + this.f43072h);
        if (this.f43072h) {
            int i10 = this.f43071g + 1;
            this.f43071g = i10;
            c.B("第 " + i10 + " 次执行");
            this.f43073i.b(this.f43065a, this.f43066b, this.f43067c, this.f43068d, this.f43069e, this.f43070f);
            if (i10 > 1) {
                p pVar = this.f43073i;
                j8.c cVar = (j8.c) pVar.f6746g;
                if (cVar != null) {
                    cVar.m(pVar.f6743d);
                }
            }
            if (10 == i10) {
                c.B("结束循环器");
                ((a) this.f43073i.f6748i).cancel();
                p pVar2 = this.f43073i;
                e eVar = (e) pVar2.f6745f;
                if (eVar != null) {
                    String str = pVar2.f6743d;
                    c.B("LinkCheckProxy [mCycleTaskStopListener][callBack] 该任务已经结束=" + str);
                    ((p168l8.a) eVar.f13346a).f41091e.add(str);
                    if (((p168l8.a) eVar.f13346a).f41089c == null || ((p168l8.a) eVar.f13346a).f41089c.size() <= 0 || ((p168l8.a) eVar.f13346a).f41091e.size() <= 0) {
                        return;
                    }
                    p168l8.a aVar = (p168l8.a) eVar.f13346a;
                    if (aVar.f41091e.containsAll(aVar.f41089c)) {
                        c.B("LinkCheckProxy [mCycleTaskStopListener][callBack] 结束一次周期");
                        c.B("LinkCheckProxy [mCycleTaskStopListener][callBack] 重新发起一次周期");
                        p168l8.a aVar2 = (p168l8.a) eVar.f13346a;
                        aVar2.f41087a = false;
                        aVar2.f41088b = false;
                        aVar2.f41091e.clear();
                        ((p168l8.a) eVar.f13346a).e();
                    }
                }
            }
        }
    }
}
