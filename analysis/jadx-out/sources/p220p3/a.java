package p220p3;

import Y4.b;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f43416e = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f43418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Lock f43419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FileChannel f43420d;

    public a(String str, File file, boolean z) {
        Lock lock;
        this.f43417a = z;
        this.f43418b = file != null ? new File(file, str.concat(".lck")) : null;
        HashMap map = f43416e;
        synchronized (map) {
            try {
                Object reentrantLock = map.get(str);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(str, reentrantLock);
                }
                lock = (Lock) reentrantLock;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f43419c = lock;
    }

    public final void a(boolean z) {
        this.f43419c.lock();
        if (z) {
            File file = this.f43418b;
            try {
                if (file == null) {
                    throw new IOException("No lock directory was provided.");
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = b.q(new FileOutputStream(file), file).getChannel();
                channel.lock();
                this.f43420d = channel;
            } catch (IOException e5) {
                this.f43420d = null;
                Log.w("SupportSQLiteLock", "Unable to grab file lock.", e5);
            }
        }
    }

    public final void b() {
        try {
            FileChannel fileChannel = this.f43420d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.f43419c.unlock();
    }
}
