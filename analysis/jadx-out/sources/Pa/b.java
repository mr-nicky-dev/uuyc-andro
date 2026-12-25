package Pa;

import A0.AbstractC0055b;
import Ae.C;
import Ae.n;
import Ae.o;
import Be.k;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f11236a = {"_display_name", "_size", "mime_type"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f11237b = k.y0(new Character[]{'\\', '/', ':', '*', '?', '\"', '<', '>', '|', ' ', '\n', '\t', '\r'});

    public static boolean a(Uri uri) {
        Qe.k.e(uri, "uri");
        return "file".equalsIgnoreCase(uri.getScheme());
    }

    public static String b(Context context, Uri uri) {
        Object objS;
        try {
            objS = context.getContentResolver().getType(uri);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        String mimeTypeFromExtension = null;
        if (objS instanceof n) {
            objS = null;
        }
        String str = (String) objS;
        if (str != null) {
            return str;
        }
        String path = uri.getPath();
        if (path != null) {
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            String name = new File(path).getName();
            Qe.k.d(name, "getName(...)");
            String lowerCase = Ze.n.c1('.', name, "").toLowerCase(Locale.ROOT);
            Qe.k.d(lowerCase, "toLowerCase(...)");
            mimeTypeFromExtension = singleton.getMimeTypeFromExtension(lowerCase);
        }
        return mimeTypeFromExtension == null ? "*/*" : mimeTypeFromExtension;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    public static String c(Uri uri) {
        Object objS;
        Object objS2;
        Object objS3;
        String strA1;
        try {
            objS = Environment.getExternalStorageDirectory().getPath();
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (objS instanceof n) {
            objS = null;
        }
        String str = (String) objS;
        if (str != null && uri != null) {
            if (a(uri)) {
                strA1 = uri.getPath();
            } else if (Qe.k.a(uri.getAuthority(), "com.android.externalstorage.documents")) {
                try {
                    objS2 = DocumentsContract.getDocumentId(uri);
                } catch (Throwable th2) {
                    objS2 = Y4.b.s(th2);
                }
                if (o.a(objS2) != null) {
                    try {
                        objS3 = DocumentsContract.getTreeDocumentId(uri);
                    } catch (Throwable th3) {
                        objS3 = Y4.b.s(th3);
                    }
                    objS2 = objS3;
                }
                if (objS2 instanceof n) {
                    objS2 = null;
                }
                String str2 = (String) objS2;
                if (str2 != null) {
                    strA1 = Ze.n.a1(':', str2, str2);
                } else {
                    strA1 = null;
                }
            } else {
                strA1 = null;
            }
            if (strA1 != null) {
                String strN1 = Ze.n.n1(Ze.n.S0(Ze.n.m1(strA1).toString(), str), '/');
                if (strN1.length() <= 0) {
                    strN1 = null;
                }
                if (strN1 != null) {
                    return "/".concat(strN1);
                }
            }
        }
        return null;
    }

    public static Object d(Context context, Uri uri) {
        Object objS;
        Object objS2 = C.f1672a;
        Qe.k.e(context, "context");
        Qe.k.e(uri, "uri");
        String str = "viewFold: " + uri;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][MediaStoreHelper]", str);
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            if (a(uri) || Build.VERSION.SDK_INT < 29) {
                throw new IllegalArgumentException("cannot handle uri: " + uri);
            }
            intent.setDataAndType(uri, "vnd.android.document/directory");
            context.startActivity(intent);
            objS = objS2;
            Throwable thA = o.a(objS);
            if (thA != null) {
                try {
                    p284tb.a.c("MediaStoreHelper", "open fold by fold view error: " + thA, null);
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    if (!a(uri)) {
                        throw thA;
                    }
                    intent2.setDataAndType(uri, "vnd.android.document/root");
                    context.startActivity(intent2);
                    objS = objS2;
                } catch (Throwable th) {
                    objS2 = Y4.b.s(th);
                }
            }
            Throwable thA2 = o.a(objS);
            if (thA2 != null) {
                p284tb.a.c("MediaStoreHelper", "open fold by root view error: " + thA2, null);
            }
            return objS;
        } catch (Throwable th2) {
            objS = Y4.b.s(th2);
        }
    }
}
