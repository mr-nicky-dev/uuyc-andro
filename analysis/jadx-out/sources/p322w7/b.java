package p322w7;

import Xe.p;
import android.content.Context;
import android.os.AsyncTask;
import android.util.Log;
import java.io.FileInputStream;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f47958a = false;

    public static void a() {
        if (f47958a) {
            return;
        }
        Context context = p179m5.b.f41570c;
        if (context == null) {
            Log.w(p.f("b"), "checkUpgradeBks, context is null");
            return;
        }
        f47958a = true;
        long j = c.q(context).getLong("lastCheckTime", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j <= 432000000) {
            p.o("b", "checkUpgradeBks, ignore");
            return;
        }
        c.q(context).edit().putLong("lastCheckTime", jCurrentTimeMillis).apply();
        p.o("b", "checkUpgradeBks, execute check task");
        new b().executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, p179m5.b.f41570c);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        FileInputStream fileInputStreamI;
        Context[] contextArr = (Context[]) objArr;
        System.currentTimeMillis();
        try {
            fileInputStreamI = a.i(contextArr[0]);
        } catch (Exception e5) {
            p.k("b", "doInBackground: exception : " + e5.getMessage());
            fileInputStreamI = null;
        }
        System.currentTimeMillis();
        if (fileInputStreamI == null) {
            return Boolean.FALSE;
        }
        c.c(fileInputStreamI);
        return Boolean.TRUE;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            p.o("b", "onPostExecute: upate done");
        } else {
            p.k("b", "onPostExecute: upate failed");
        }
    }

    @Override // android.os.AsyncTask
    public final void onProgressUpdate(Object[] objArr) {
        p.o("b", "onProgressUpdate");
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
    }
}
