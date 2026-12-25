package Xc;

import A0.AbstractC0055b;
import android.app.Application;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.remote.app.BlinkApplication;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import net.zetetic.database.sqlcipher.SupportOpenHelperFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f15772a = 0;

    static {
        System.loadLibrary("sqlcipher");
    }

    public static p005a4.g a(String str) throws NoSuchAlgorithmException {
        String strK;
        if (str.length() == 0) {
            strK = "main_db";
        } else {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            String absolutePath = p140ja.f.a().getDatabasePath(str).getAbsolutePath();
            Qe.k.d(absolutePath, "getAbsolutePath(...)");
            strK = AbstractC0055b.k(absolutePath.concat("/"), "main_db");
        }
        BlinkApplication blinkApplication2 = p140ja.f.f39818a;
        Application applicationA = p140ja.f.a();
        String strConcat = "main_db".concat(str);
        Qe.k.e(strConcat, "input");
        MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
        byte[] bytes = strConcat.getBytes(Ze.a.f17131a);
        Qe.k.d(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Qe.k.d(bArrDigest, "digest(...)");
        return new p005a4.g(Yc.b.f16191a, applicationA, strK, new SupportOpenHelperFactory(bArrDigest, null, true), new u(strK, new Z3.a[0]), 224);
    }
}
