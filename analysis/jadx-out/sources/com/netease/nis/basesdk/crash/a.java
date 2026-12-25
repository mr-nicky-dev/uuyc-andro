package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.Logger;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f26435b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f26436a;

    public static a b() {
        return f26435b;
    }

    public File a(String str) {
        if (TextUtils.isEmpty(this.f26436a)) {
            return null;
        }
        File file = new File(this.f26436a);
        boolean zIsDirectory = false;
        try {
            if (file.exists()) {
                zIsDirectory = file.isDirectory();
            } else {
                file.mkdirs();
                if (file.exists() && file.isDirectory()) {
                    zIsDirectory = true;
                }
            }
        } catch (Exception unused) {
        }
        if (!zIsDirectory) {
            return null;
        }
        File file2 = new File(str);
        try {
            if (file2.createNewFile()) {
                return file2;
            }
            Logger.e("JavaCrashFileManager", "FileManager createLogFile by createNewFile failed,file already exists");
            return null;
        } catch (IOException unused2) {
            Logger.e("JavaCrashFileManager", "FileManager createLogFile by createNewFile failed");
            return null;
        }
    }

    public void b(String str) {
        this.f26436a = str;
    }

    public boolean a(File file) {
        if (file != null && file.exists()) {
            try {
                return file.delete();
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
