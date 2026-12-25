package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ew extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31236a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SharedPreferences f262a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.ba f263a;

    public ew(Context context) {
        this.f31236a = context;
        this.f262a = context.getSharedPreferences("mipush_extra", 0);
        this.f263a = com.xiaomi.push.service.ba.a(context);
    }

    private boolean b() {
        if (!this.f263a.a(ig.Upload3GSwitch.a(), true)) {
            return false;
        }
        return Math.abs((System.currentTimeMillis() / 1000) - this.f262a.getLong("last_upload_data_timestamp", -1L)) > ((long) Math.max(RemoteMessageConst.DEFAULT_TTL, this.f263a.a(ig.Upload3GFrequency.a(), 432000)));
    }

    private boolean c() {
        if (!this.f263a.a(ig.Upload4GSwitch.a(), true)) {
            return false;
        }
        return Math.abs((System.currentTimeMillis() / 1000) - this.f262a.getLong("last_upload_data_timestamp", -1L)) > ((long) Math.max(RemoteMessageConst.DEFAULT_TTL, this.f263a.a(ig.Upload4GFrequency.a(), 259200)));
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "1";
    }

    @Override // java.lang.Runnable
    public void run() {
        File file = new File(this.f31236a.getFilesDir(), "push_cdata.data");
        if (!bf.c(this.f31236a)) {
            if (file.length() > 1863680) {
                file.delete();
                return;
            }
            return;
        }
        if (!m391a() && file.exists()) {
            List<ij> listA = a(file);
            if (!ab.a(listA)) {
                int size = listA.size();
                if (size > 4000) {
                    listA = listA.subList(size - 4000, size);
                }
                iu iuVar = new iu();
                iuVar.a(listA);
                byte[] bArrA = x.a(jl.a(iuVar));
                ja jaVar = new ja("-1", false);
                jaVar.c(il.DataCollection.f531a);
                jaVar.a(bArrA);
                en enVarM386a = eo.a().m386a();
                if (enVarM386a != null) {
                    enVarM386a.a(jaVar, ib.Notification, null);
                }
                a();
            }
            file.delete();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m391a() {
        if (bf.d(this.f31236a)) {
            return false;
        }
        if ((bf.f(this.f31236a) || bf.e(this.f31236a)) && !c()) {
            return true;
        }
        return (bf.g(this.f31236a) && !b()) || bf.h(this.f31236a);
    }

    private void a() {
        SharedPreferences.Editor editorEdit = this.f262a.edit();
        editorEdit.putLong("last_upload_data_timestamp", System.currentTimeMillis() / 1000);
        editorEdit.commit();
    }

    private List<ij> a(File file) {
        RandomAccessFile randomAccessFile;
        FileInputStream fileInputStream;
        en enVarM386a = eo.a().m386a();
        String strA = enVarM386a == null ? "" : enVarM386a.a();
        FileLock fileLock = null;
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        byte[] bArr = new byte[4];
        synchronized (er.f31231a) {
            try {
                try {
                    try {
                        File file2 = new File(this.f31236a.getFilesDir(), "push_cdata.lock");
                        x.m879a(file2);
                        randomAccessFile = new RandomAccessFile(file2, "rw");
                        try {
                            FileLock fileLockLock = randomAccessFile.getChannel().lock();
                            try {
                                fileInputStream = new FileInputStream(file);
                                while (fileInputStream.read(bArr) == 4) {
                                    try {
                                        int iA = aa.a(bArr);
                                        byte[] bArr2 = new byte[iA];
                                        if (fileInputStream.read(bArr2) != iA) {
                                            break;
                                        }
                                        byte[] bArrA = eq.a(strA, bArr2);
                                        if (bArrA != null && bArrA.length != 0) {
                                            ij ijVar = new ij();
                                            jl.a(ijVar, bArrA);
                                            arrayList.add(ijVar);
                                            a(ijVar);
                                        }
                                    } catch (Exception unused) {
                                        fileLock = fileLockLock;
                                        if (fileLock != null && fileLock.isValid()) {
                                            fileLock.release();
                                        }
                                        x.a((Closeable) fileInputStream);
                                        x.a(randomAccessFile);
                                        return arrayList;
                                    } catch (Throwable th) {
                                        th = th;
                                        fileLock = fileLockLock;
                                        if (fileLock != null && fileLock.isValid()) {
                                            try {
                                                fileLock.release();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        x.a((Closeable) fileInputStream);
                                        x.a(randomAccessFile);
                                        throw th;
                                    }
                                }
                                if (fileLockLock != null && fileLockLock.isValid()) {
                                    fileLockLock.release();
                                }
                            } catch (Exception unused3) {
                                fileInputStream = null;
                            } catch (Throwable th2) {
                                th = th2;
                                fileInputStream = null;
                            }
                        } catch (Exception unused4) {
                            fileInputStream = null;
                        } catch (Throwable th3) {
                            th = th3;
                            fileInputStream = null;
                        }
                    } catch (IOException unused5) {
                    }
                } catch (Exception unused6) {
                    randomAccessFile = null;
                    fileInputStream = null;
                } catch (Throwable th4) {
                    th = th4;
                    randomAccessFile = null;
                    fileInputStream = null;
                }
                x.a((Closeable) fileInputStream);
                x.a(randomAccessFile);
            } catch (Throwable th5) {
                throw th5;
            }
        }
        return arrayList;
    }

    private void a(ij ijVar) {
        if (ijVar.f522a != id.AppInstallList || ijVar.f523a.startsWith("same_")) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f262a.edit();
        editorEdit.putLong("dc_job_result_time_4", ijVar.f521a);
        editorEdit.putString("dc_job_result_4", bo.a(ijVar.f523a));
        editorEdit.commit();
    }
}
