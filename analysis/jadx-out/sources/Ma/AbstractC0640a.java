package Ma;

import android.net.Uri;
import android.os.Environment;
import com.remote.app.BlinkApplication;
import java.io.File;

/* JADX INFO: renamed from: Ma.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0640a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final File f9769a = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "UURemote");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f9770b = Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final File f9771c;

    static {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        f9771c = new File(p140ja.f.a().getFilesDir(), "transfer-checkpoint");
    }
}
