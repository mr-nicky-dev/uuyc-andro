package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.Logger;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CrashStore {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final CrashStore f27200b = new CrashStore();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f27201a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements FilenameFilter {
        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            if (str.startsWith("tombstone_")) {
                return str.endsWith(".java.crash");
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class b implements Comparator<File> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            return file.getName().compareTo(file2.getName());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class c implements FilenameFilter {
        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            if (str.startsWith("tombstone_")) {
                return str.endsWith(".native.crash");
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class d implements Comparator<File> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            return file.getName().compareTo(file2.getName());
        }
    }

    public static CrashStore getInstance() {
        return f27200b;
    }

    public void delete(String str) {
        if (com.netease.nis.basesdk.crash.a.b().a(new File(str))) {
            Logger.d("delete file success");
        }
    }

    public void initialize(String str) {
        this.f27201a = str;
        com.netease.nis.basesdk.crash.a.b().b(str);
    }

    public File[] loadJava() {
        if (TextUtils.isEmpty(this.f27201a)) {
            return new File[0];
        }
        File file = new File(this.f27201a);
        if (!file.exists() || !file.isDirectory()) {
            return new File[0];
        }
        File[] fileArrListFiles = file.listFiles(new a());
        if (fileArrListFiles == null) {
            return new File[0];
        }
        Arrays.sort(fileArrListFiles, new b());
        return fileArrListFiles;
    }

    public File[] loadNative() {
        if (TextUtils.isEmpty(this.f27201a)) {
            return new File[0];
        }
        File file = new File(this.f27201a);
        if (!file.exists() || !file.isDirectory()) {
            return new File[0];
        }
        File[] fileArrListFiles = file.listFiles(new c());
        if (fileArrListFiles == null) {
            return new File[0];
        }
        Arrays.sort(fileArrListFiles, new d());
        return fileArrListFiles;
    }

    public String parse(String str) throws Throwable {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        BufferedReader bufferedReader = null;
        try {
            try {
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new FileReader(str));
                    try {
                        StringBuilder sb2 = new StringBuilder();
                        while (true) {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                String string = sb2.toString();
                                try {
                                    bufferedReader2.close();
                                    return string;
                                } catch (IOException unused) {
                                    Logger.e("CrashCrashStore", "parse log file failed");
                                    return string;
                                }
                            }
                            sb2.append(line);
                            sb2.append("\n");
                        }
                    } catch (FileNotFoundException unused2) {
                        bufferedReader = bufferedReader2;
                        Logger.e("CrashCrashStore", "parse log file failed");
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        return "";
                    } catch (IOException unused3) {
                        bufferedReader = bufferedReader2;
                        Logger.e("CrashCrashStore", "parse log file failed");
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        return "";
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused4) {
                                Logger.e("CrashCrashStore", "parse log file failed");
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (FileNotFoundException unused5) {
            } catch (IOException unused6) {
            }
        } catch (IOException unused7) {
            Logger.e("CrashCrashStore", "parse log file failed");
        }
    }

    /* JADX INFO: Removed unreachable split cross block B:42:0x0070 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public File store(String str) throws Throwable {
        File fileA;
        ?? r4 = 0;
        RandomAccessFile randomAccessFile = null;
        r4 = 0;
        try {
            fileA = com.netease.nis.basesdk.crash.a.b().a(String.format(Locale.US, "%s/%s_%020d_%s", this.f27201a, "tombstone", Long.valueOf(new Date().getTime() * 1000), ".java.crash"));
        } catch (Exception unused) {
            Logger.e("CrashCrashStore", "createLogFile failed");
            fileA = null;
        }
        try {
            try {
                if (fileA != null) {
                    try {
                        RandomAccessFile randomAccessFile2 = new RandomAccessFile(fileA, "rws");
                        try {
                            boolean zIsEmpty = TextUtils.isEmpty(str);
                            ?? r5 = zIsEmpty;
                            if (!zIsEmpty) {
                                String str2 = Base64Coder.CHARSET_UTF8;
                                randomAccessFile2.write(str.getBytes(Base64Coder.CHARSET_UTF8));
                                r5 = str2;
                            }
                            randomAccessFile2.close();
                            r4 = r5;
                        } catch (Exception unused2) {
                            randomAccessFile = randomAccessFile2;
                            Logger.e("CrashCrashStore", "write log file failed");
                            r4 = randomAccessFile;
                            if (randomAccessFile != null) {
                                randomAccessFile.close();
                                r4 = randomAccessFile;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r4 = randomAccessFile2;
                            if (r4 != 0) {
                                try {
                                    r4.close();
                                } catch (Exception unused3) {
                                    Logger.e("CrashCrashStore", "write log file failed");
                                }
                            }
                            throw th;
                        }
                    } catch (Exception unused4) {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused5) {
            Logger.e("CrashCrashStore", "write log file failed");
        }
        return fileA;
    }
}
