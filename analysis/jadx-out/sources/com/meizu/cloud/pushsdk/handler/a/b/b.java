package com.meizu.cloud.pushsdk.handler.a.b;

import A0.AbstractC0055b;
import android.os.Environment;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final File f26224a;

    public b(String str) {
        this.f26224a = new File(str);
    }

    private void a(File file, ZipOutputStream zipOutputStream, String str) throws Exception {
        StringBuilder sbO = H.b.o(str);
        sbO.append(str.trim().length() == 0 ? "" : File.separator);
        sbO.append(file.getName());
        String string = sbO.toString();
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            int length = fileArrListFiles.length;
            for (File file2 : fileArrListFiles) {
                a(file2, zipOutputStream, string);
            }
            return;
        }
        StringBuilder sbJ = e.j("current file ", string, "/");
        sbJ.append(file.getName());
        sbJ.append(" size is ");
        sbJ.append(file.length() / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS);
        sbJ.append("KB");
        DebugLogger.i("ZipTask", sbJ.toString());
        if (file.length() >= 10485760) {
            return;
        }
        byte[] bArr = new byte[1048576];
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file), 1048576);
        zipOutputStream.putNextEntry(new ZipEntry(string));
        while (true) {
            int i7 = bufferedInputStream.read(bArr);
            if (i7 == -1) {
                bufferedInputStream.close();
                zipOutputStream.flush();
                zipOutputStream.closeEntry();
                return;
            }
            zipOutputStream.write(bArr, 0, i7);
        }
    }

    private void a(Collection<File> collection, File file) throws Exception {
        ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file), 1048576));
        Iterator<File> it = collection.iterator();
        while (it.hasNext()) {
            a(it.next(), zipOutputStream, "");
        }
        zipOutputStream.close();
    }

    public void a(List<String> list) throws Exception {
        if (!this.f26224a.exists()) {
            this.f26224a.getParentFile().mkdirs();
        }
        ArrayList arrayList = new ArrayList();
        String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            File file = new File(AbstractC0055b.k(absolutePath, it.next()));
            if (file.exists()) {
                arrayList.add(file);
            }
        }
        a(arrayList, this.f26224a);
    }
}
