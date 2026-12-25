package Oa;

import B.C0120n;
import Ka.l;
import M3.w;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0879d;
import Uf.I;
import android.app.Application;
import android.database.Cursor;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import p111ha.f;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f10742a = new a();

    public final Object a(String str) {
        try {
            Uri uri = Uri.parse(str);
            try {
                BlinkApplication blinkApplication = f.f36994a;
                InputStream inputStreamOpenInputStream = f.a().getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream != null) {
                    return AbstractC0877b.c(AbstractC0877b.m(inputStreamOpenInputStream));
                }
                throw new IllegalStateException(("openInputStream returned null: " + str).toString());
            } catch (SecurityException e5) {
                throw new l(e5);
            }
        } catch (Throwable th) {
            return p179m5.b.p(th);
        }
    }

    public final Object b(String str) {
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            try {
                return AbstractC0877b.b(new C0879d(w.U(file, new FileOutputStream(file, true), true), new I()));
            } catch (SecurityException e5) {
                throw new l(e5);
            }
        } catch (Throwable th) {
            return p179m5.b.p(th);
        }
    }

    public final Object c(String str) {
        Object objP;
        String string;
        String string2;
        Uri uri = Uri.parse(str);
        String[] strArr = Na.b.f9987a;
        BlinkApplication blinkApplication = f.f36994a;
        Application applicationA = f.a();
        k.e(uri, "uri");
        try {
            Cursor cursorQuery = applicationA.getContentResolver().query(uri, Na.b.f9987a, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int columnIndex = cursorQuery.getColumnIndex("_display_name");
                        Integer numValueOf = Integer.valueOf(columnIndex);
                        if (columnIndex < 0) {
                            numValueOf = null;
                        }
                        String str2 = "";
                        if (numValueOf == null || (string = cursorQuery.getString(numValueOf.intValue())) == null) {
                            string = "";
                        }
                        int columnIndex2 = cursorQuery.getColumnIndex("_size");
                        Integer numValueOf2 = Integer.valueOf(columnIndex2);
                        if (columnIndex2 < 0) {
                            numValueOf2 = null;
                        }
                        long j = numValueOf2 != null ? cursorQuery.getLong(numValueOf2.intValue()) : 0L;
                        int columnIndex3 = cursorQuery.getColumnIndex("mime_type");
                        Integer numValueOf3 = columnIndex3 >= 0 ? Integer.valueOf(columnIndex3) : null;
                        if (numValueOf3 != null && (string2 = cursorQuery.getString(numValueOf3.intValue())) != null) {
                            str2 = string2;
                        }
                        objP = new Na.a(j, string, str2);
                        cursorQuery.close();
                    } else {
                        m mVarP = p179m5.b.p(new C0120n(2, null));
                        io.sentry.config.a.c(cursorQuery, null);
                        objP = mVarP;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                m mVarP2 = p179m5.b.p(new C0120n(2, null));
                io.sentry.config.a.c(cursorQuery, null);
                objP = mVarP2;
            }
        } catch (Exception e5) {
            objP = p179m5.b.p(new C0120n(1, e5));
        }
        if (objP instanceof m) {
            return objP;
        }
        Na.a aVar = (Na.a) objP;
        return new b(str, aVar.f9984a, aVar.f9985b, aVar.f9986c);
    }
}
