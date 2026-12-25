package Ka;

import android.net.Uri;
import android.os.Environment;
import com.remote.app.BlinkApplication;
import java.io.File;

/* JADX INFO: renamed from: Ka.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0581a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final File f8518a = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "UURemote");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f8519b = Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final File f8520c;

    static {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        f8520c = new File(p111ha.f.a().getFilesDir(), "transfer-checkpoint");
    }
}
