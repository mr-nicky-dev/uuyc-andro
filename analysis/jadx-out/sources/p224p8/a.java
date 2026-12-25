package p224p8;

import F.h;
import If.p;
import java.util.TimerTask;
import p030bg.i;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43493a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43498f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p f43501i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f43494b = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43499g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f43500h = true;

    public a(p pVar) {
        this.f43501i = pVar;
        h.z("MyTimeTask [MyTimeTask]");
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        h.z("MyTimeTask checkOnce mType=" + this.f43493a + ", isOpen=" + this.f43500h);
        if (this.f43500h) {
            int i7 = this.f43499g + 1;
            this.f43499g = i7;
            h.z("第 " + i7 + " 次执行");
            this.f43501i.b(this.f43493a, this.f43494b, this.f43495c, this.f43496d, this.f43497e, this.f43498f);
            if (i7 > 1) {
                p pVar = this.f43501i;
                b bVar = (b) pVar.f7994g;
                if (bVar != null) {
                    bVar.B(pVar.f7991d);
                }
            }
            if (10 == i7) {
                h.z("结束循环器");
                ((a) this.f43501i.f7996i).cancel();
                p pVar2 = this.f43501i;
                i iVar = (i) pVar2.f7993f;
                if (iVar != null) {
                    String str = pVar2.f7991d;
                    h.z("LinkCheckProxy [mCycleTaskStopListener][callBack] 该任务已经结束=" + str);
                    ((p167l8.a) iVar.f21168b).f40818e.add(str);
                    if (((p167l8.a) iVar.f21168b).f40816c == null || ((p167l8.a) iVar.f21168b).f40816c.size() <= 0 || ((p167l8.a) iVar.f21168b).f40818e.size() <= 0) {
                        return;
                    }
                    p167l8.a aVar = (p167l8.a) iVar.f21168b;
                    if (aVar.f40818e.containsAll(aVar.f40816c)) {
                        h.z("LinkCheckProxy [mCycleTaskStopListener][callBack] 结束一次周期");
                        h.z("LinkCheckProxy [mCycleTaskStopListener][callBack] 重新发起一次周期");
                        p167l8.a aVar2 = (p167l8.a) iVar.f21168b;
                        aVar2.f40814a = false;
                        aVar2.f40815b = false;
                        aVar2.f40818e.clear();
                        ((p167l8.a) iVar.f21168b).e();
                    }
                }
            }
        }
    }
}
