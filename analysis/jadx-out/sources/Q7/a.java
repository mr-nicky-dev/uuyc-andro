package Q7;

import B.C0079d;
import I7.c;
import I7.g;
import J4.l;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p030bg.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f11664f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f11665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f11669e;

    public static a a() {
        if (f11664f == null) {
            a aVar = new a();
            aVar.f11665a = null;
            aVar.f11666b = 0;
            aVar.f11667c = 0;
            aVar.f11668d = 10;
            aVar.f11669e = new ArrayList();
            f11664f = aVar;
        }
        return f11664f;
    }

    public final void b() {
        b bVar;
        StringBuilder sb2;
        U7.b.l("DownloadOhterProxy [start] 开始其他文件下载");
        U7.b.l("DownloadOhterProxy [start] mStatus=0");
        l.b().f8208b = 0;
        int i7 = C0079d.L().M().f7757O;
        U7.b.l("DownloadOhterProxy [start] 线程池总线程数=" + i7);
        this.f11669e = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f11665a;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i10 = i7 * 2;
        if (i10 < this.f11665a.size()) {
            this.f11668d = i10;
        } else {
            this.f11668d = this.f11665a.size();
        }
        this.f11666b = 0;
        while (this.f11666b < this.f11668d) {
            U7.b.l("一共有" + this.f11665a.size() + "个文件需要下载。 第 " + this.f11666b + " 个开始下载, 参数=" + ((c) this.f11665a.get(this.f11666b)).toString());
            b bVar2 = new b();
            bVar2.f11670a = (c) this.f11665a.get(this.f11666b);
            this.f11669e.add(i.p().m().submit(bVar2));
            this.f11666b = this.f11666b + 1;
        }
        int iIntValue = 11;
        while (true) {
            ArrayList arrayList2 = this.f11665a;
            if (arrayList2 == null || this.f11667c >= arrayList2.size()) {
                break;
            }
            try {
                try {
                    try {
                        try {
                            c cVar = (c) this.f11665a.get(this.f11667c);
                            if (this.f11669e.size() > 0) {
                                iIntValue = ((Integer) ((Future) this.f11669e.get(0)).get()).intValue();
                                this.f11669e.remove(0);
                            }
                            if (cVar != null) {
                                U7.b.l("第 " + this.f11667c + " 个下载结果 = " + iIntValue + ", 文件路径 = " + cVar.f7703h);
                                this.f11667c = this.f11667c + 1;
                                if (this.f11666b < this.f11665a.size()) {
                                    bVar = new b();
                                    bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                                    sb2 = new StringBuilder("一共有");
                                    sb2.append(this.f11665a.size());
                                    sb2.append("个文件需要下载。 第 ");
                                    sb2.append(this.f11666b);
                                    sb2.append(" 个开始下载, 参数=");
                                    sb2.append(((c) this.f11665a.get(this.f11666b)).toString());
                                    U7.b.l(sb2.toString());
                                    ArrayList arrayList3 = this.f11669e;
                                    Future futureSubmit = i.p().m().submit(bVar);
                                }
                            } else if (this.f11666b < this.f11665a.size()) {
                                bVar = new b();
                                bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                                sb2 = new StringBuilder("一共有");
                                sb2.append(this.f11665a.size());
                                sb2.append("个文件需要下载。 第 ");
                                sb2.append(this.f11666b);
                                sb2.append(" 个开始下载, 参数=");
                                sb2.append(((c) this.f11665a.get(this.f11666b)).toString());
                                U7.b.l(sb2.toString());
                                ArrayList arrayList4 = this.f11669e;
                                Future futureSubmit2 = i.p().m().submit(bVar);
                            }
                        } catch (Exception e5) {
                            U7.b.t("DownloadOhterProxy [start] Exception=" + e5);
                            e5.printStackTrace();
                            if (this.f11666b < this.f11665a.size()) {
                                bVar = new b();
                                bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                                sb2 = new StringBuilder("一共有");
                            }
                        }
                    } catch (ExecutionException e8) {
                        U7.b.t("DownloadOhterProxy [start] ExecutionException=" + e8);
                        e8.printStackTrace();
                        if (this.f11666b < this.f11665a.size()) {
                            bVar = new b();
                            bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                            sb2 = new StringBuilder("一共有");
                        }
                    }
                } catch (InterruptedException e10) {
                    U7.b.t("DownloadOhterProxy [start] InterruptedException=" + e10);
                    e10.printStackTrace();
                    if (this.f11666b < this.f11665a.size()) {
                        bVar = new b();
                        bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                        sb2 = new StringBuilder("一共有");
                    }
                } catch (CancellationException e11) {
                    U7.b.t("DownloadOhterProxy [start] CancellationException=" + e11);
                    e11.printStackTrace();
                    if (this.f11666b < this.f11665a.size()) {
                        bVar = new b();
                        bVar.f11670a = (c) this.f11665a.get(this.f11666b);
                        sb2 = new StringBuilder("一共有");
                    }
                }
            } finally {
                if (this.f11666b < this.f11665a.size()) {
                    b bVar3 = new b();
                    bVar3.f11670a = (c) this.f11665a.get(this.f11666b);
                    U7.b.l("一共有" + this.f11665a.size() + "个文件需要下载。 第 " + this.f11666b + " 个开始下载, 参数=" + ((c) this.f11665a.get(this.f11666b)).toString());
                    this.f11669e.add(i.p().m().submit(bVar3));
                    this.f11666b = this.f11666b + 1;
                }
            }
        }
        U7.b.l("全部下载花费总时间 = " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        g.z();
        StringBuilder sb3 = new StringBuilder("总大小=");
        N7.b.c();
        sb3.append(N7.b.f10097d);
        U7.b.l(sb3.toString());
        U7.b.l("AllSize的总大小=" + N7.b.c().b());
        U7.b.l("DownloadOhterProxy [start] 下载后期，发送日志（Other文件）");
    }
}
