package p321w7;

import android.content.Context;
import android.os.AsyncTask;
import android.util.Log;
import java.io.FileInputStream;
import p179m5.d;
import p179m5.e;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f48073a = false;

    public static void a() {
        if (f48073a) {
            return;
        }
        Context context = d.f41386b;
        if (context == null) {
            Log.w(f.n("b"), "checkUpgradeBks, context is null");
            return;
        }
        f48073a = true;
        long j = c.g(context).getLong("lastCheckTime", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j <= 432000000) {
            f.s("b", "checkUpgradeBks, ignore");
            return;
        }
        c.g(context).edit().putLong("lastCheckTime", jCurrentTimeMillis).apply();
        f.s("b", "checkUpgradeBks, execute check task");
        new b().executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, d.f41386b);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        FileInputStream fileInputStreamI;
        Context[] contextArr = (Context[]) objArr;
        System.currentTimeMillis();
        try {
            fileInputStreamI = a.i(contextArr[0]);
        } catch (Exception e5) {
            f.r("b", "doInBackground: exception : " + e5.getMessage());
            fileInputStreamI = null;
        }
        System.currentTimeMillis();
        if (fileInputStreamI == null) {
            return Boolean.FALSE;
        }
        e.G(fileInputStreamI);
        return Boolean.TRUE;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            f.s("b", "onPostExecute: upate done");
        } else {
            f.r("b", "onPostExecute: upate failed");
        }
    }

    @Override // android.os.AsyncTask
    public final void onProgressUpdate(Object[] objArr) {
        f.s("b", "onProgressUpdate");
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
    }
}
