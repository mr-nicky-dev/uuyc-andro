package O4;

import Ae.g;
import B.C0079d;
import C0.C0176l;
import G7.e;
import android.content.Context;
import android.text.TextUtils;
import com.alibaba.android.arouter.core.InterceptorServiceImpl;
import com.alibaba.android.arouter.facade.template.IInterceptor;
import com.alibaba.android.arouter.facade.template.ILogger;
import java.io.File;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f10300b;

    public /* synthetic */ a(Context context, int i7) {
        this.f10299a = i7;
        this.f10300b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String[] strArr;
        String str = null;
        switch (this.f10299a) {
            case 0:
                N4.a aVar = d.f10311e;
                if (((aVar == null || aVar.isEmpty()) ? 1 : 0) == 0) {
                    Iterator it = aVar.entrySet().iterator();
                    while (it.hasNext()) {
                        Class cls = (Class) ((Map.Entry) it.next()).getValue();
                        try {
                            IInterceptor iInterceptor = (IInterceptor) cls.getConstructor(null).newInstance(null);
                            iInterceptor.init(this.f10300b);
                            d.f10312f.add(iInterceptor);
                        } catch (Exception e5) {
                            throw new g("ARouter::ARouter init interceptor error! name = [" + cls.getName() + "], reason = [" + e5.getMessage() + "]");
                        }
                    }
                    boolean unused = InterceptorServiceImpl.interceptorHasInit = true;
                    Q4.a.f11602c.info(ILogger.defaultTag, "ARouter interceptors init over.");
                    synchronized (InterceptorServiceImpl.interceptorInitLock) {
                        InterceptorServiceImpl.interceptorInitLock.notifyAll();
                        break;
                    }
                    return;
                }
                return;
            default:
                String str2 = "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk";
                G7.d dVar = (G7.d) e.q().f7052d;
                if (dVar != null) {
                    U7.b.l("ReportProxy [reportFile] 采用配置文件 ip");
                    str = dVar.f7044i;
                    strArr = dVar.j;
                } else {
                    strArr = null;
                }
                if (TextUtils.isEmpty(str) || strArr == null || strArr.length <= 0) {
                    U7.b.l("ReportProxy [reportFile] 采用hardcode ip");
                    str = "https://sigma-orbit-impression.proxima.nie.netease.com/sdk";
                    String[] strArr2 = D7.b.f4540a;
                    String str3 = C0079d.L().M().f7748E;
                    U7.b.l("ReportProxy [report] 海外=" + str3);
                    if (!"1".equals(str3) && !"2".equals(str3)) {
                        if (!"0".equals(str3)) {
                            "-1".equals(str3);
                        }
                        str2 = str;
                    }
                } else {
                    str2 = str;
                }
                U7.b.l("ReportProxy [report] url=" + str2);
                C0176l.h().j(str2);
                U7.b.l("ReportProxy [report] ReportUrlController=" + C0176l.h().toString());
                try {
                    String str4 = this.f10300b.getCacheDir() + "/orbitlog";
                    U7.b.l("ReportProxy [report] dirPath=" + str4);
                    if (TextUtils.isEmpty(str4)) {
                        U7.b.l("ReportProxy [report] dirPath is null");
                        return;
                    }
                    File file = new File(str4);
                    if (!file.exists() || !file.isDirectory()) {
                        U7.b.l("ReportProxy [report] dirFile is null");
                        return;
                    }
                    String[] list = file.list();
                    if (list != null && list.length > 0) {
                        if (list.length > 0) {
                            U7.b.l("ReportProxy [report] file size = " + list.length);
                            for (String str5 : list) {
                                String str6 = str4 + "/" + str5;
                                if (str6.contains("report_info.txt")) {
                                    U7.b.l("ReportProxy [report] tFilePath=" + str6);
                                    R7.a.a().d(1, str6);
                                }
                            }
                            return;
                        }
                        return;
                    }
                    U7.b.l("ReportProxy [report] 没有遗留文件需要上传");
                    return;
                } catch (Exception e8) {
                    U7.b.l("ReportProxy [report] 日志上传模块---日志上传完成，是否需要删除文件 Exception=" + e8);
                    return;
                }
        }
    }
}
