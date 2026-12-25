package Qa;

import Ae.n;
import B.C0089n;
import Ma.l;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.C0912d;
import Wf.I;
import android.app.Application;
import android.database.Cursor;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f11903a = new a();

    public final Object a(String str) {
        try {
            Uri uri = Uri.parse(str);
            try {
                BlinkApplication blinkApplication = f.f39818a;
                InputStream inputStreamOpenInputStream = f.a().getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream != null) {
                    return AbstractC0910b.c(AbstractC0910b.m(inputStreamOpenInputStream));
                }
                throw new IllegalStateException(("openInputStream returned null: " + str).toString());
            } catch (SecurityException e5) {
                throw new l(e5);
            }
        } catch (Throwable th) {
            return Y4.b.s(th);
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
                return AbstractC0910b.b(new C0912d(Y4.b.p(file, new FileOutputStream(file, true), true), new I()));
            } catch (SecurityException e5) {
                throw new l(e5);
            }
        } catch (Throwable th) {
            return Y4.b.s(th);
        }
    }

    public final Object c(String str) {
        Object objS;
        String string;
        String string2;
        Uri uri = Uri.parse(str);
        String[] strArr = Pa.b.f11236a;
        BlinkApplication blinkApplication = f.f39818a;
        Application applicationA = f.a();
        k.e(uri, "uri");
        try {
            Cursor cursorQuery = applicationA.getContentResolver().query(uri, Pa.b.f11236a, null, null, null);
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
                        objS = new Pa.a(j, string, str2);
                        cursorQuery.close();
                    } else {
                        n nVarS = Y4.b.s(new C0089n(2, null));
                        io.sentry.config.a.d(cursorQuery, null);
                        objS = nVarS;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                n nVarS2 = Y4.b.s(new C0089n(2, null));
                io.sentry.config.a.d(cursorQuery, null);
                objS = nVarS2;
            }
        } catch (Exception e5) {
            objS = Y4.b.s(new C0089n(1, e5));
        }
        if (objS instanceof n) {
            return objS;
        }
        Pa.a aVar = (Pa.a) objS;
        return new b(str, aVar.f11233a, aVar.f11234b, aVar.f11235c);
    }
}
