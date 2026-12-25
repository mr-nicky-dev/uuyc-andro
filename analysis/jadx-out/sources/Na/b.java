package Na;

import A0.AbstractC0055b;
import Xe.o;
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
import p357ye.A;
import p357ye.m;
import p357ye.n;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f9987a = {"_display_name", "_size", "mime_type"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f9988b = k.n0(new Character[]{'\\', '/', ':', '*', '?', '\"', '<', '>', '|', ' ', '\n', '\t', '\r'});

    public static boolean a(Uri uri) {
        Oe.k.e(uri, "uri");
        return "file".equalsIgnoreCase(uri.getScheme());
    }

    public static String b(Context context, Uri uri) {
        Object objP;
        try {
            objP = context.getContentResolver().getType(uri);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        String mimeTypeFromExtension = null;
        if (objP instanceof m) {
            objP = null;
        }
        String str = (String) objP;
        if (str != null) {
            return str;
        }
        String path = uri.getPath();
        if (path != null) {
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            String name = new File(path).getName();
            Oe.k.d(name, "getName(...)");
            String lowerCase = o.L0('.', name, "").toLowerCase(Locale.ROOT);
            Oe.k.d(lowerCase, "toLowerCase(...)");
            mimeTypeFromExtension = singleton.getMimeTypeFromExtension(lowerCase);
        }
        return mimeTypeFromExtension == null ? "*/*" : mimeTypeFromExtension;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    public static String c(Uri uri) {
        Object objP;
        Object objP2;
        Object objP3;
        String strJ0;
        try {
            objP = Environment.getExternalStorageDirectory().getPath();
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (objP instanceof m) {
            objP = null;
        }
        String str = (String) objP;
        if (str != null && uri != null) {
            if (a(uri)) {
                strJ0 = uri.getPath();
            } else if (Oe.k.a(uri.getAuthority(), "com.android.externalstorage.documents")) {
                try {
                    objP2 = DocumentsContract.getDocumentId(uri);
                } catch (Throwable th2) {
                    objP2 = p179m5.b.p(th2);
                }
                if (n.a(objP2) != null) {
                    try {
                        objP3 = DocumentsContract.getTreeDocumentId(uri);
                    } catch (Throwable th3) {
                        objP3 = p179m5.b.p(th3);
                    }
                    objP2 = objP3;
                }
                if (objP2 instanceof m) {
                    objP2 = null;
                }
                String str2 = (String) objP2;
                if (str2 != null) {
                    strJ0 = o.J0(':', str2, str2);
                } else {
                    strJ0 = null;
                }
            } else {
                strJ0 = null;
            }
            if (strJ0 != null) {
                String strW0 = o.W0(o.B0(o.V0(strJ0).toString(), str), '/');
                if (strW0.length() <= 0) {
                    strW0 = null;
                }
                if (strW0 != null) {
                    return "/".concat(strW0);
                }
            }
        }
        return null;
    }

    public static Object d(Context context, Uri uri) {
        Object objP;
        Object objP2 = A.f48718a;
        Oe.k.e(context, "context");
        Oe.k.e(uri, "uri");
        String str = "viewFold: " + uri;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][MediaStoreHelper]", str);
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            if (a(uri) || Build.VERSION.SDK_INT < 29) {
                throw new IllegalArgumentException("cannot handle uri: " + uri);
            }
            intent.setDataAndType(uri, "vnd.android.document/directory");
            context.startActivity(intent);
            objP = objP2;
            Throwable thA = n.a(objP);
            if (thA != null) {
                try {
                    p257rb.a.c("MediaStoreHelper", "open fold by fold view error: " + thA, null);
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    if (!a(uri)) {
                        throw thA;
                    }
                    intent2.setDataAndType(uri, "vnd.android.document/root");
                    context.startActivity(intent2);
                    objP = objP2;
                } catch (Throwable th) {
                    objP2 = p179m5.b.p(th);
                }
            }
            Throwable thA2 = n.a(objP);
            if (thA2 != null) {
                p257rb.a.c("MediaStoreHelper", "open fold by root view error: " + thA2, null);
            }
            return objP;
        } catch (Throwable th2) {
            objP = p179m5.b.p(th2);
        }
    }
}
