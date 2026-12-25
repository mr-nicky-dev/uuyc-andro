package com.xiaomi.push.service;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.Cif;
import com.xiaomi.push.jl;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f32195a = new Object();

    public static void a(Context context, Cif cif) {
        if (ca.a(cif.e())) {
            com.xiaomi.push.ag.a(context).a(new cc(context, cif));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void c(Context context, Cif cif) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        BufferedOutputStream bufferedOutputStream2;
        try {
            byte[] bArrB = com.xiaomi.push.h.b(a(context), jl.a(cif));
            if (bArrB != null && bArrB.length >= 1) {
                if (bArrB.length > 30720) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("TinyData write to cache file failed case too much data content item:" + cif.d() + "  ts:" + System.currentTimeMillis());
                    com.xiaomi.push.x.a((Closeable) null);
                    com.xiaomi.push.x.a((Closeable) null);
                    return;
                }
                BufferedOutputStream bufferedOutputStream3 = new BufferedOutputStream(new FileOutputStream(new File(context.getFilesDir(), "tiny_data.data"), true));
                try {
                    bufferedOutputStream3.write(com.xiaomi.push.aa.a(bArrB.length));
                    bufferedOutputStream3.write(bArrB);
                    bufferedOutputStream3.flush();
                    com.xiaomi.push.x.a((Closeable) null);
                    com.xiaomi.push.x.a(bufferedOutputStream3);
                    return;
                } catch (IOException e5) {
                    bufferedOutputStream2 = bufferedOutputStream3;
                    e = e5;
                    try {
                        com.xiaomi.channel.commonutils.logger.b.a("TinyData write to cache file failed cause io exception item:" + cif.d(), e);
                        com.xiaomi.push.x.a((Closeable) null);
                        com.xiaomi.push.x.a(bufferedOutputStream2);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        bufferedOutputStream = bufferedOutputStream2;
                        com.xiaomi.push.x.a((Closeable) null);
                        com.xiaomi.push.x.a(bufferedOutputStream);
                        throw th;
                    }
                } catch (Exception e8) {
                    bufferedOutputStream = bufferedOutputStream3;
                    e = e8;
                    try {
                        com.xiaomi.channel.commonutils.logger.b.a("TinyData write to cache file  failed item:" + cif.d(), e);
                        com.xiaomi.push.x.a((Closeable) null);
                        com.xiaomi.push.x.a(bufferedOutputStream);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        com.xiaomi.push.x.a((Closeable) null);
                        com.xiaomi.push.x.a(bufferedOutputStream);
                        throw th;
                    }
                } catch (Throwable th3) {
                    bufferedOutputStream = bufferedOutputStream3;
                    th = th3;
                    com.xiaomi.push.x.a((Closeable) null);
                    com.xiaomi.push.x.a(bufferedOutputStream);
                    throw th;
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("TinyData write to cache file failed case encryption fail item:" + cif.d() + "  ts:" + System.currentTimeMillis());
            com.xiaomi.push.x.a((Closeable) null);
            com.xiaomi.push.x.a((Closeable) null);
        } catch (IOException e10) {
            e = e10;
            bufferedOutputStream2 = null;
        } catch (Exception e11) {
            e = e11;
            bufferedOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            bufferedOutputStream = null;
        }
    }

    public static byte[] a(Context context) {
        String strA = com.xiaomi.push.n.a(context).a("mipush", "td_key", "");
        if (TextUtils.isEmpty(strA)) {
            strA = com.xiaomi.push.bo.a(20);
            com.xiaomi.push.n.a(context).m751a("mipush", "td_key", strA);
        }
        return a(strA);
    }

    private static byte[] a(String str) {
        byte[] bArrCopyOf = Arrays.copyOf(com.xiaomi.push.bl.m290a(str), 16);
        bArrCopyOf[0] = 68;
        bArrCopyOf[15] = 84;
        return bArrCopyOf;
    }
}
