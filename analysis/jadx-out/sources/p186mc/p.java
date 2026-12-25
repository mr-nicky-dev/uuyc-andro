package p186mc;

import A0.AbstractC0055b;
import Ae.q;
import Be.t;
import Qe.k;
import android.app.Application;
import io.sentry.B;
import io.sentry.C2019a;
import io.sentry.G;
import io.sentry.O1;
import io.sentry.config.a;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import p121i1.c;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Application f42042a;

    public p(Application application) {
        this.f42042a = application;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) throws IOException {
        File[] fileArrListFiles;
        ArrayList arrayList = g10.f38111b;
        Application application = this.f42042a;
        if (!o5.e()) {
            return o5;
        }
        InputStream inputStream = Runtime.getRuntime().exec("logcat -t 1000 *:I").getInputStream();
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = application.openFileOutput("logcat.txt", 0);
            try {
                k.b(inputStream);
                k.b(fileOutputStreamOpenFileOutput);
                c.t(inputStream, fileOutputStreamOpenFileOutput);
                fileOutputStreamOpenFileOutput.close();
                inputStream.close();
                arrayList.add(new C2019a(AbstractC0055b.k(application.getFilesDir().getPath(), "/logcat.txt"), "logcat.txt", "text/plain"));
                arrayList.addAll(p143je.c.N(new C2019a(AbstractC0055b.k(f.c().concat("/controller_log/"), "streamer_log_controller.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controller_log/"), "streamer_log_controller.1.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controller_log/"), "connection_log_controller.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controller_log/"), "connection_log_controller.1.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "streamer_log_controlled.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "streamer_log_controlled.1.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "connection_log_controlled.slog")), new C2019a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "connection_log_controlled.1.slog"))));
                File file = new File("/proc/self/fd");
                boolean zExists = file.exists();
                ?? arrayList2 = t.f2604a;
                if (zExists && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                    arrayList2 = new ArrayList(fileArrListFiles.length);
                    for (File file2 : fileArrListFiles) {
                        arrayList2.add(file2.getName());
                    }
                }
                Integer numValueOf = Integer.valueOf(arrayList2.size());
                if (o5.f38093o == null) {
                    o5.f38093o = new HashMap();
                }
                o5.f38093o.put("fd_count", numValueOf);
                q qVar = p140ja.c.f39812a;
                return o5;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    a.d(fileOutputStreamOpenFileOutput, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                a.d(inputStream, th3);
                throw th4;
            }
        }
    }
}
