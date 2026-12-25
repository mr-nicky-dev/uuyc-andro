package p097g8;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.gson.k;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.entity.CMPrefetchNumber;
import com.netease.nis.quicklogin.entity.CTLoginAuth;
import com.netease.nis.quicklogin.entity.CTPrefetchNumber;
import com.netease.nis.quicklogin.entity.PreCheckEntity;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0067 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x0088 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0091 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bc A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ce A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d7 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e0 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00e9 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2 A[Catch: Exception -> 0x009f, TRY_LEAVE, TryCatch #0 {Exception -> 0x009f, blocks: (B:29:0x0076, B:31:0x0088, B:33:0x0091, B:35:0x0096, B:40:0x00a1, B:43:0x00aa, B:46:0x00b3, B:49:0x00bc, B:52:0x00c5, B:55:0x00ce, B:58:0x00d7, B:61:0x00e0, B:64:0x00e9, B:67:0x00f2), top: B:73:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e6, code lost:
    
        if (r10.equals("46001") != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ef, code lost:
    
        if (r10.equals("46000") != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f8, code lost:
    
        if (r10.equals("46011") != false) goto L69;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(android.content.Context r10) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p097g8.a.a(android.content.Context):int");
    }

    public static Object b(String str, Class cls) {
        try {
            Object objNewInstance = cls.newInstance();
            if (objNewInstance instanceof PreCheckEntity) {
                return new k().a().G(str, PreCheckEntity.class);
            }
            if (objNewInstance instanceof PreCheckEntity.Data) {
                return new k().a().G(str, PreCheckEntity.Data.class);
            }
            if (objNewInstance instanceof CTPrefetchNumber) {
                return new k().a().G(str, CTPrefetchNumber.class);
            }
            if (objNewInstance instanceof CMPrefetchNumber) {
                return new k().a().G(str, CMPrefetchNumber.class);
            }
            if (objNewInstance instanceof CTLoginAuth) {
                return new k().a().G(str, CTLoginAuth.class);
            }
            return null;
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    public static String c(Context context, String str) {
        return context.getSharedPreferences("yd_share_data", 0).getString(str, "");
    }

    public static String d(String str) {
        byte[] bytes = str.getBytes();
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < bytes.length; i10++) {
            if (Integer.toHexString(bytes[i10] & 255).length() == 1) {
                sb2.append("0");
                sb2.append(Integer.toHexString(bytes[i10] & 255));
            } else {
                sb2.append(Integer.toHexString(bytes[i10] & 255));
            }
        }
        return sb2.toString();
    }

    public static void e(Context context, long j) {
        context.getSharedPreferences("yd_share_data", 0).edit().putLong("timeend", j).apply();
    }

    public static void f(Context context, String str, String str2) {
        context.getSharedPreferences("yd_share_data", 0).edit().putString(str, str2).apply();
    }

    public static boolean g(Context context) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getApplicationContext().getSystemService("connectivity");
            Method declaredMethod = ConnectivityManager.class.getDeclaredMethod("getMobileDataEnabled", null);
            declaredMethod.setAccessible(true);
            return ((Boolean) declaredMethod.invoke(connectivityManager, null)).booleanValue();
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            return false;
        }
    }
}
