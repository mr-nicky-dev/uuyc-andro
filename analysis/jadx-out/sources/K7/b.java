package K7;

import B.C0079d;
import I7.c;
import J4.l;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f8731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f8732b = new HashMap();

    public static b a() {
        if (f8731a == null) {
            synchronized (b.class) {
                try {
                    if (f8731a == null) {
                        b bVar = new b(a.a().getLooper());
                        if (TextUtils.isEmpty(null)) {
                            new SimpleDateFormat("yyyyMMddHHmmss").format(new Date());
                            U7.b.j();
                        }
                        f8731a = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8731a;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 11) {
            return;
        }
        U7.b.l("Dispatcher [handleMessage]");
        ArrayList arrayList = (ArrayList) message.obj;
        if (arrayList == null) {
            U7.b.l("Dispatcher [handleMessage] paramList is null");
            return;
        }
        U7.b.l("startSynNewTask");
        J7.b bVarA = J7.b.a();
        bVarA.getClass();
        U7.b.l("恢复默认状态");
        bVarA.f8267b = 0;
        bVarA.f8266a = arrayList;
        J7.b bVarA2 = J7.b.a();
        bVarA2.getClass();
        U7.b.l("mStatus=0");
        l.b().f8208b = 0;
        int i7 = C0079d.L().M().f7757O;
        U7.b.l("总下载线程池线程数=" + i7);
        bVarA2.f8270e = Executors.newFixedThreadPool(i7);
        bVarA2.f8271f = new ArrayList();
        bVarA2.f8272g = System.currentTimeMillis();
        ArrayList arrayList2 = bVarA2.f8266a;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        int i10 = i7 * 2;
        if (i10 < bVarA2.f8266a.size()) {
            bVarA2.f8269d = i10;
        } else {
            bVarA2.f8269d = bVarA2.f8266a.size();
        }
        C0079d.L().M().f7784h0 = System.currentTimeMillis();
        bVarA2.f8267b = 0;
        while (bVarA2.f8267b < bVarA2.f8269d) {
            synchronized (J7.b.j) {
                U7.b.l("一共有" + bVarA2.f8266a.size() + "个文件需要下载。 第 " + bVarA2.f8267b + " 个开始下载, 参数=" + ((c) bVarA2.f8266a.get(bVarA2.f8267b)).toString());
                J7.a aVar = new J7.a();
                c cVar = (c) bVarA2.f8266a.get(bVarA2.f8267b);
                p281t8.b bVar = bVarA2.f8273h;
                int i11 = bVarA2.f8267b;
                aVar.f8256a = cVar;
                aVar.f8264i = bVar;
                aVar.j = i11;
                bVarA2.f8271f.add(bVarA2.f8270e.submit(aVar));
                bVarA2.f8267b++;
            }
        }
    }
}
