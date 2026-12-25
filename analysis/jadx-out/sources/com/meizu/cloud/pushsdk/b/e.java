package com.meizu.cloud.pushsdk.b;

import A0.AbstractC0055b;
import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileFilter;
import java.io.FileWriter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SimpleDateFormat f26572a = new SimpleDateFormat("yyyy-MM-dd");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final d f26573b = new d("lo");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private BufferedWriter f26574c;

    public class a implements Comparator<File> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            long jLastModified = file.lastModified() - file2.lastModified();
            if (jLastModified > 0) {
                return -1;
            }
            return jLastModified == 0 ? 0 : 1;
        }
    }

    public void a() throws IOException {
        BufferedWriter bufferedWriter = this.f26574c;
        if (bufferedWriter != null) {
            bufferedWriter.flush();
            this.f26574c.close();
            this.f26574c = null;
        }
    }

    public void a(File file) {
        File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: com.meizu.cloud.pushsdk.b.e.1
            @Override // java.io.FileFilter
            public boolean accept(File file2) {
                return file2.getName().endsWith(".log.txt");
            }
        });
        if (fileArrListFiles != null) {
            if (fileArrListFiles.length > 7) {
                Arrays.sort(fileArrListFiles, new a());
                for (int i10 = 7; i10 < fileArrListFiles.length; i10++) {
                    fileArrListFiles[i10].delete();
                }
            }
        }
    }

    public void a(String str) throws IOException {
        File file = new File(str);
        if (!file.exists() && !file.mkdirs()) {
            throw new IOException(H.b.h("create ", str, " dir failed!!!"));
        }
        String str2 = this.f26572a.format(new Date());
        File file2 = new File(str, AbstractC0055b.k(str2, ".log.txt"));
        if (!file2.exists()) {
            if (file2.createNewFile()) {
                a(file);
            } else {
                Log.e("EncryptionWriter", "create new file " + str2 + " failed !!!");
            }
        }
        this.f26574c = new BufferedWriter(new FileWriter(file2, true));
    }

    public void a(String str, String str2, String str3) throws IOException {
        if (this.f26574c != null) {
            this.f26574c.write(this.f26573b.a((str + str2 + " " + str3).getBytes()));
            this.f26574c.write("\r\n");
        }
    }
}
