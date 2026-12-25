package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.Logger;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f27206b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f27207a;

    public static a b() {
        return f27206b;
    }

    public File a(String str) {
        if (TextUtils.isEmpty(this.f27207a)) {
            return null;
        }
        File file = new File(this.f27207a);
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
        this.f27207a = str;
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
