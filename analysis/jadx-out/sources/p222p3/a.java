package p222p3;

import M3.w;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f42989e = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f42990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f42991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Lock f42992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FileChannel f42993d;

    public a(String str, File file, boolean z) {
        Lock lock;
        this.f42990a = z;
        this.f42991b = file != null ? new File(file, str.concat(".lck")) : null;
        HashMap map = f42989e;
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
        this.f42992c = lock;
    }

    public final void a(boolean z) {
        this.f42992c.lock();
        if (z) {
            File file = this.f42991b;
            try {
                if (file == null) {
                    throw new IOException("No lock directory was provided.");
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = w.V(new FileOutputStream(file), file).getChannel();
                channel.lock();
                this.f42993d = channel;
            } catch (IOException e5) {
                this.f42993d = null;
                Log.w("SupportSQLiteLock", "Unable to grab file lock.", e5);
            }
        }
    }

    public final void b() {
        try {
            FileChannel fileChannel = this.f42993d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.f42992c.unlock();
    }
}
