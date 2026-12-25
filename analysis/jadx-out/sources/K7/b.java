package K7;

import A0.C;
import B.C0110d;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f8227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f8228b = new HashMap();

    public static b a() {
        if (f8227a == null) {
            synchronized (b.class) {
                try {
                    if (f8227a == null) {
                        b bVar = new b(a.a().getLooper());
                        if (TextUtils.isEmpty(null)) {
                            new SimpleDateFormat("yyyyMMddHHmmss").format(new Date());
                            U7.b.j();
                        }
                        f8227a = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8227a;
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
        bVarA.f7969b = 0;
        bVarA.f7968a = arrayList;
        J7.b bVarA2 = J7.b.a();
        bVarA2.getClass();
        U7.b.l("mStatus=0");
        l.c().f7910b = 0;
        int i10 = C0110d.L().M().f7525O;
        U7.b.l("总下载线程池线程数=" + i10);
        bVarA2.f7972e = Executors.newFixedThreadPool(i10);
        bVarA2.f7973f = new ArrayList();
        bVarA2.f7974g = System.currentTimeMillis();
        ArrayList arrayList2 = bVarA2.f7968a;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        int i11 = i10 * 2;
        if (i11 < bVarA2.f7968a.size()) {
            bVarA2.f7971d = i11;
        } else {
            bVarA2.f7971d = bVarA2.f7968a.size();
        }
        C0110d.L().M().f7551h0 = System.currentTimeMillis();
        bVarA2.f7969b = 0;
        while (bVarA2.f7969b < bVarA2.f7971d) {
            synchronized (J7.b.j) {
                U7.b.l("一共有" + bVarA2.f7968a.size() + "个文件需要下载。 第 " + bVarA2.f7969b + " 个开始下载, 参数=" + ((c) bVarA2.f7968a.get(bVarA2.f7969b)).toString());
                J7.a aVar = new J7.a();
                c cVar = (c) bVarA2.f7968a.get(bVarA2.f7969b);
                C c10 = bVarA2.f7975h;
                int i12 = bVarA2.f7969b;
                aVar.f7958a = cVar;
                aVar.f7966i = c10;
                aVar.j = i12;
                bVarA2.f7973f.add(bVarA2.f7972e.submit(aVar));
                bVarA2.f7969b++;
            }
        }
    }
}
