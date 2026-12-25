package p156kc;

import A0.AbstractC0055b;
import D5.a;
import Oe.k;
import android.app.Application;
import io.sentry.B;
import io.sentry.C2016a;
import io.sentry.G;
import io.sentry.O1;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import p111ha.f;
import p118i1.c;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Application f40734a;

    public p(Application application) {
        this.f40734a = application;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) throws IOException {
        File[] fileArrListFiles;
        ArrayList arrayList = g10.f37819b;
        Application application = this.f40734a;
        if (!o5.e()) {
            return o5;
        }
        InputStream inputStream = Runtime.getRuntime().exec("logcat -t 1000 *:I").getInputStream();
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = application.openFileOutput("logcat.txt", 0);
            try {
                k.b(inputStream);
                k.b(fileOutputStreamOpenFileOutput);
                c.p(inputStream, fileOutputStreamOpenFileOutput);
                fileOutputStreamOpenFileOutput.close();
                inputStream.close();
                arrayList.add(new C2016a(AbstractC0055b.k(application.getFilesDir().getPath(), "/logcat.txt"), "logcat.txt", "text/plain"));
                arrayList.addAll(a.N(new C2016a(AbstractC0055b.k(f.c().concat("/controller_log/"), "streamer_log_controller.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controller_log/"), "streamer_log_controller.1.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controller_log/"), "connection_log_controller.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controller_log/"), "connection_log_controller.1.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "streamer_log_controlled.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "streamer_log_controlled.1.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "connection_log_controlled.slog")), new C2016a(AbstractC0055b.k(f.c().concat("/controlled_log/"), "connection_log_controlled.1.slog"))));
                File file = new File("/proc/self/fd");
                boolean zExists = file.exists();
                ?? arrayList2 = s.f49141a;
                if (zExists && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                    arrayList2 = new ArrayList(fileArrListFiles.length);
                    for (File file2 : fileArrListFiles) {
                        arrayList2.add(file2.getName());
                    }
                }
                Integer numValueOf = Integer.valueOf(arrayList2.size());
                if (o5.f37801o == null) {
                    o5.f37801o = new HashMap();
                }
                o5.f37801o.put("fd_count", numValueOf);
                p357ye.p pVar = p111ha.c.f36988a;
                return o5;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(fileOutputStreamOpenFileOutput, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.c(inputStream, th3);
                throw th4;
            }
        }
    }
}
