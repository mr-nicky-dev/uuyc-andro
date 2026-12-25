package p344xe;

import A0.AbstractC0055b;
import H.b;
import android.app.Application;
import android.content.ContentValues;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import androidx.core.content.FileProvider;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import p230pe.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f48723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f48724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f48725c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f48726d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f48727e;

    static {
        String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
        f48723a = absolutePath;
        StringBuilder sbO = b.o(absolutePath);
        sbO.append(File.separator);
        f48724b = AbstractC0055b.k(sbO.toString(), "Android");
        f48725c = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS).getAbsolutePath();
        f48726d = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES).getAbsolutePath();
        f48727e = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath();
    }

    public static void a(Closeable... closeableArr) {
        for (Closeable closeable : closeableArr) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (IOException unused) {
                }
            }
        }
    }

    public static File b(String str) {
        if (f(str)) {
            return null;
        }
        return new File(str);
    }

    public static Uri c(File file) {
        if (file == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 29 && !Environment.isExternalStorageLegacy()) {
            try {
                String canonicalPath = file.getCanonicalPath();
                if (!f(canonicalPath) && canonicalPath.startsWith(f48723a) && !canonicalPath.startsWith(f48724b)) {
                    String absolutePath = file.getAbsolutePath();
                    if (absolutePath.startsWith(f48725c)) {
                        Application applicationB = c.b();
                        String absolutePath2 = file.getAbsolutePath();
                        Uri uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
                        Cursor cursorQuery = applicationB.getContentResolver().query(uri, new String[]{"_id"}, "_data=? ", new String[]{absolutePath2}, null);
                        if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                            if (!file.exists()) {
                                return null;
                            }
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("_data", absolutePath2);
                            return applicationB.getContentResolver().insert(uri, contentValues);
                        }
                        int i7 = cursorQuery.getInt(cursorQuery.getColumnIndex("_id"));
                        cursorQuery.close();
                        return Uri.withAppendedPath(uri, "" + i7);
                    }
                    if (!absolutePath.startsWith(f48726d) && !absolutePath.startsWith(f48727e)) {
                        return d(file);
                    }
                    Application applicationB2 = c.b();
                    String absolutePath3 = file.getAbsolutePath();
                    Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    Cursor cursorQuery2 = applicationB2.getContentResolver().query(uri2, new String[]{"_id"}, "_data=? ", new String[]{absolutePath3}, null);
                    if (cursorQuery2 == null || !cursorQuery2.moveToFirst()) {
                        if (!file.exists()) {
                            return null;
                        }
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("_data", absolutePath3);
                        return applicationB2.getContentResolver().insert(uri2, contentValues2);
                    }
                    int i10 = cursorQuery2.getInt(cursorQuery2.getColumnIndex("_id"));
                    cursorQuery2.close();
                    return Uri.withAppendedPath(uri2, "" + i10);
                }
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }
        return d(file);
    }

    public static Uri d(File file) {
        if (file == null) {
            return null;
        }
        return FileProvider.d(c.b(), c.b().getPackageName() + ".updateFileProvider", file);
    }

    public static boolean e(File file) {
        if (file != null) {
            if (!file.exists()) {
                String absolutePath = file.getAbsolutePath();
                File fileB = b(absolutePath);
                if (fileB != null) {
                    if (!fileB.exists()) {
                        if (Build.VERSION.SDK_INT >= 29) {
                            try {
                                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = c.b().getContentResolver().openAssetFileDescriptor(Uri.parse(absolutePath), "r");
                                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                                    a(assetFileDescriptorOpenAssetFileDescriptor);
                                    return false;
                                }
                                a(assetFileDescriptorOpenAssetFileDescriptor);
                                a(assetFileDescriptorOpenAssetFileDescriptor);
                                return true;
                            } catch (FileNotFoundException unused) {
                                a(null);
                            } catch (Throwable th) {
                                a(null);
                                throw th;
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean f(String str) {
        if (str == null) {
            return true;
        }
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            if (!Character.isWhitespace(str.charAt(i7))) {
                return false;
            }
        }
        return true;
    }
}
