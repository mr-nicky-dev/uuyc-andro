package Q7;

import B.C0110d;
import I4.d;
import I7.c;
import I7.g;
import J4.l;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f11646f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f11647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11650d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f11651e;

    public static a a() {
        if (f11646f == null) {
            a aVar = new a();
            aVar.f11647a = null;
            aVar.f11648b = 0;
            aVar.f11649c = 0;
            aVar.f11650d = 10;
            aVar.f11651e = new ArrayList();
            f11646f = aVar;
        }
        return f11646f;
    }

    public final void b() {
        b bVar;
        StringBuilder sb2;
        U7.b.l("DownloadOhterProxy [start] 开始其他文件下载");
        U7.b.l("DownloadOhterProxy [start] mStatus=0");
        l.c().f7910b = 0;
        int i10 = C0110d.L().M().f7525O;
        U7.b.l("DownloadOhterProxy [start] 线程池总线程数=" + i10);
        this.f11651e = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f11647a;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i11 = i10 * 2;
        if (i11 < this.f11647a.size()) {
            this.f11650d = i11;
        } else {
            this.f11650d = this.f11647a.size();
        }
        this.f11648b = 0;
        while (this.f11648b < this.f11650d) {
            U7.b.l("一共有" + this.f11647a.size() + "个文件需要下载。 第 " + this.f11648b + " 个开始下载, 参数=" + ((c) this.f11647a.get(this.f11648b)).toString());
            b bVar2 = new b();
            bVar2.f11652a = (c) this.f11647a.get(this.f11648b);
            this.f11651e.add(d.M().L().submit(bVar2));
            this.f11648b = this.f11648b + 1;
        }
        int iIntValue = 11;
        while (true) {
            ArrayList arrayList2 = this.f11647a;
            if (arrayList2 == null || this.f11649c >= arrayList2.size()) {
                break;
            }
            try {
                try {
                    try {
                        try {
                            c cVar = (c) this.f11647a.get(this.f11649c);
                            if (this.f11651e.size() > 0) {
                                iIntValue = ((Integer) ((Future) this.f11651e.get(0)).get()).intValue();
                                this.f11651e.remove(0);
                            }
                            if (cVar != null) {
                                U7.b.l("第 " + this.f11649c + " 个下载结果 = " + iIntValue + ", 文件路径 = " + cVar.f7470h);
                                this.f11649c = this.f11649c + 1;
                                if (this.f11648b < this.f11647a.size()) {
                                    bVar = new b();
                                    bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                                    sb2 = new StringBuilder("一共有");
                                    sb2.append(this.f11647a.size());
                                    sb2.append("个文件需要下载。 第 ");
                                    sb2.append(this.f11648b);
                                    sb2.append(" 个开始下载, 参数=");
                                    sb2.append(((c) this.f11647a.get(this.f11648b)).toString());
                                    U7.b.l(sb2.toString());
                                    ArrayList arrayList3 = this.f11651e;
                                    Future futureSubmit = d.M().L().submit(bVar);
                                }
                            } else if (this.f11648b < this.f11647a.size()) {
                                bVar = new b();
                                bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                                sb2 = new StringBuilder("一共有");
                                sb2.append(this.f11647a.size());
                                sb2.append("个文件需要下载。 第 ");
                                sb2.append(this.f11648b);
                                sb2.append(" 个开始下载, 参数=");
                                sb2.append(((c) this.f11647a.get(this.f11648b)).toString());
                                U7.b.l(sb2.toString());
                                ArrayList arrayList4 = this.f11651e;
                                Future futureSubmit2 = d.M().L().submit(bVar);
                            }
                        } catch (Exception e5) {
                            U7.b.t("DownloadOhterProxy [start] Exception=" + e5);
                            e5.printStackTrace();
                            if (this.f11648b < this.f11647a.size()) {
                                bVar = new b();
                                bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                                sb2 = new StringBuilder("一共有");
                            }
                        }
                    } catch (ExecutionException e8) {
                        U7.b.t("DownloadOhterProxy [start] ExecutionException=" + e8);
                        e8.printStackTrace();
                        if (this.f11648b < this.f11647a.size()) {
                            bVar = new b();
                            bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                            sb2 = new StringBuilder("一共有");
                        }
                    }
                } catch (InterruptedException e10) {
                    U7.b.t("DownloadOhterProxy [start] InterruptedException=" + e10);
                    e10.printStackTrace();
                    if (this.f11648b < this.f11647a.size()) {
                        bVar = new b();
                        bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                        sb2 = new StringBuilder("一共有");
                    }
                } catch (CancellationException e11) {
                    U7.b.t("DownloadOhterProxy [start] CancellationException=" + e11);
                    e11.printStackTrace();
                    if (this.f11648b < this.f11647a.size()) {
                        bVar = new b();
                        bVar.f11652a = (c) this.f11647a.get(this.f11648b);
                        sb2 = new StringBuilder("一共有");
                    }
                }
            } finally {
                if (this.f11648b < this.f11647a.size()) {
                    b bVar3 = new b();
                    bVar3.f11652a = (c) this.f11647a.get(this.f11648b);
                    U7.b.l("一共有" + this.f11647a.size() + "个文件需要下载。 第 " + this.f11648b + " 个开始下载, 参数=" + ((c) this.f11647a.get(this.f11648b)).toString());
                    this.f11651e.add(d.M().L().submit(bVar3));
                    this.f11648b = this.f11648b + 1;
                }
            }
        }
        U7.b.l("全部下载花费总时间 = " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        g.I();
        StringBuilder sb3 = new StringBuilder("总大小=");
        N7.b.c();
        sb3.append(N7.b.f9595d);
        U7.b.l(sb3.toString());
        U7.b.l("AllSize的总大小=" + N7.b.c().b());
        U7.b.l("DownloadOhterProxy [start] 下载后期，发送日志（Other文件）");
    }
}
