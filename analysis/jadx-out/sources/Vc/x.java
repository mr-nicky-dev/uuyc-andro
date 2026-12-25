package Vc;

import A0.AbstractC0055b;
import android.app.Application;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.remote.app.BlinkApplication;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import net.zetetic.database.sqlcipher.SupportOpenHelperFactory;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f14699a = 0;

    static {
        System.loadLibrary("sqlcipher");
    }

    public static p005a4.g a(String str) throws NoSuchAlgorithmException {
        String strK;
        if (str.length() == 0) {
            strK = "main_db";
        } else {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            String absolutePath = p111ha.f.a().getDatabasePath(str).getAbsolutePath();
            Oe.k.d(absolutePath, "getAbsolutePath(...)");
            strK = AbstractC0055b.k(absolutePath.concat("/"), "main_db");
        }
        BlinkApplication blinkApplication2 = p111ha.f.f36994a;
        Application applicationA = p111ha.f.a();
        String strConcat = "main_db".concat(str);
        Oe.k.e(strConcat, "input");
        MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
        byte[] bytes = strConcat.getBytes(Xe.a.f15844a);
        Oe.k.d(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Oe.k.d(bArrDigest, "digest(...)");
        return new p005a4.g(Wc.b.f14946a, applicationA, strK, new SupportOpenHelperFactory(bArrDigest, null, true), new w(strK, new Z3.a[0]), 224);
    }
}
