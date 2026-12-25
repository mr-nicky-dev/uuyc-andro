package io.sentry.android.core;

import B.AbstractC0080e;
import F0.C0470d0;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.C2019a;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.protocol.C2108d;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: io.sentry.android.core.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC2045x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38695c;

    public RunnableC2045x(Context context, SentryAndroidOptions sentryAndroidOptions, io.sentry.transport.d dVar) {
        this.f38693a = context;
        this.f38694b = sentryAndroidOptions;
        dVar.getClass();
        this.f38695c = System.currentTimeMillis() - AnrV2Integration.f38308d;
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[Catch: all -> 0x0029, SYNTHETIC, TRY_LEAVE, TryCatch #3 {all -> 0x0029, blocks: (B:6:0x0015, B:10:0x0024, B:26:0x004f, B:60:0x00ec, B:59:0x00e9, B:56:0x00e4, B:8:0x001b, B:16:0x0030, B:25:0x004c, B:54:0x00e1, B:53:0x00de), top: B:91:0x0015, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0108  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0138  */
    /* JADX WARN: Code duplicated, block: B:69:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x0148  */
    /* JADX WARN: Code duplicated, block: B:73:0x0159  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void a(ApplicationExitInfo applicationExitInfo, boolean z) {
        U3.i iVar;
        EnumC2047z enumC2047z;
        io.sentry.G gM;
        O1 o5;
        ArrayList arrayList;
        byte[] bArr;
        SentryAndroidOptions sentryAndroidOptions = this.f38694b;
        long timestamp = applicationExitInfo.getTimestamp();
        boolean z2 = applicationExitInfo.getImportance() != 100;
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            try {
                if (traceInputStream == null) {
                    iVar = new U3.i(EnumC2047z.NO_DUMP);
                    if (traceInputStream != null) {
                        traceInputStream.close();
                    }
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i7 = traceInputStream.read(bArr2, 0, 1024);
                            if (i7 == -1) {
                                break;
                            } else {
                                byteArrayOutputStream.write(bArr2, 0, i7);
                            }
                            if (traceInputStream != null) {
                                throw th;
                            }
                            try {
                                traceInputStream.close();
                                throw th;
                            } catch (Throwable th) {
                                th.addSuppressed(th);
                                throw th;
                            }
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        traceInputStream.close();
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(byteArray)));
                            try {
                                ArrayList arrayList2 = new ArrayList();
                                while (true) {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    }
                                    io.sentry.android.core.internal.threaddump.a aVar = new io.sentry.android.core.internal.threaddump.a();
                                    aVar.f38552a = line;
                                    arrayList2.add(aVar);
                                }
                                C0470d0 c0470d0 = new C0470d0();
                                c0470d0.f6123c = arrayList2;
                                c0470d0.f6121a = arrayList2.size();
                                io.sentry.android.core.internal.threaddump.b bVar = new io.sentry.android.core.internal.threaddump.b(sentryAndroidOptions, z2);
                                bVar.d(c0470d0);
                                ArrayList arrayList3 = bVar.f38567e;
                                ArrayList arrayList4 = new ArrayList(bVar.f38566d.values());
                                if (arrayList3.isEmpty()) {
                                    iVar = new U3.i(EnumC2047z.NO_DUMP);
                                    bufferedReader.close();
                                } else {
                                    U3.i iVar2 = new U3.i(EnumC2047z.DUMP, byteArray, arrayList3, arrayList4, 6);
                                    bufferedReader.close();
                                    iVar = iVar2;
                                }
                            } catch (Throwable th2) {
                                try {
                                    bufferedReader.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th4) {
                            sentryAndroidOptions.getLogger().f(U1.WARNING, "Failed to parse ANR thread dump", th4);
                            iVar = new U3.i(EnumC2047z.ERROR, byteArray);
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                }
                enumC2047z = (EnumC2047z) iVar.f13748b;
                if (enumC2047z == EnumC2047z.NO_DUMP) {
                    sentryAndroidOptions.getLogger().k(U1.WARNING, "Not reporting ANR event as there was no thread dump for the ANR %s", applicationExitInfo.toString());
                    return;
                }
                C2046y c2046y = new C2046y(sentryAndroidOptions.getFlushTimeoutMillis(), sentryAndroidOptions.getLogger(), timestamp, z, z2);
                gM = AbstractC1210f0.m(c2046y);
                o5 = new O1();
                if (enumC2047z == EnumC2047z.ERROR) {
                    io.sentry.protocol.l lVar = new io.sentry.protocol.l();
                    lVar.f39292a = "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub.";
                    o5.f38202q = lVar;
                } else if (enumC2047z == EnumC2047z.DUMP) {
                    o5.f38204s = new L7.f((List) iVar.f13750d);
                    arrayList = (ArrayList) iVar.f13751e;
                    if (arrayList != null) {
                        C2108d c2108d = new C2108d();
                        c2108d.f39225b = new ArrayList(arrayList);
                        o5.f38092n = c2108d;
                    }
                }
                o5.f38206u = U1.FATAL;
                o5.f38201p = AbstractC0080e.K(timestamp);
                if (sentryAndroidOptions.isAttachAnrThreadDump() && (bArr = (byte[]) iVar.f13749c) != null) {
                    gM.f38115f = new C2019a(bArr);
                }
                if (!A1.e().C(o5, gM).equals(io.sentry.protocol.t.f39336b) || c2046y.d()) {
                }
                sentryAndroidOptions.getLogger().k(U1.WARNING, "Timed out waiting to flush ANR event to disk. Event: %s", o5.f38081a);
            } catch (Throwable th7) {
                if (traceInputStream != null) {
                    throw th7;
                }
                traceInputStream.close();
                throw th7;
                enumC2047z = (EnumC2047z) iVar.f13748b;
                if (enumC2047z == EnumC2047z.NO_DUMP) {
                    sentryAndroidOptions.getLogger().k(U1.WARNING, "Not reporting ANR event as there was no thread dump for the ANR %s", applicationExitInfo.toString());
                    return;
                }
                C2046y c2046y2 = new C2046y(sentryAndroidOptions.getFlushTimeoutMillis(), sentryAndroidOptions.getLogger(), timestamp, z, z2);
                gM = AbstractC1210f0.m(c2046y2);
                o5 = new O1();
                if (enumC2047z == EnumC2047z.ERROR) {
                    io.sentry.protocol.l lVar2 = new io.sentry.protocol.l();
                    lVar2.f39292a = "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub.";
                    o5.f38202q = lVar2;
                } else if (enumC2047z == EnumC2047z.DUMP) {
                    o5.f38204s = new L7.f((List) iVar.f13750d);
                    arrayList = (ArrayList) iVar.f13751e;
                    if (arrayList != null) {
                        C2108d c2108d2 = new C2108d();
                        c2108d2.f39225b = new ArrayList(arrayList);
                        o5.f38092n = c2108d2;
                    }
                }
                o5.f38206u = U1.FATAL;
                o5.f38201p = AbstractC0080e.K(timestamp);
                if (sentryAndroidOptions.isAttachAnrThreadDump()) {
                    gM.f38115f = new C2019a(bArr);
                }
                if (A1.e().C(o5, gM).equals(io.sentry.protocol.t.f39336b)) {
                }
            }
        } catch (Throwable th8) {
            sentryAndroidOptions.getLogger().f(U1.WARNING, "Failed to read ANR thread dump", th8);
            iVar = new U3.i(EnumC2047z.NO_DUMP);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00db  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:47:0x0115  */
    /* JADX WARN: Code duplicated, block: B:50:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:? A[LOOP:0: B:28:0x00b2->B:65:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x011c A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Long lValueOf;
        Iterator it;
        long timestamp;
        long j;
        Iterator it2;
        ApplicationExitInfo applicationExitInfoE;
        ApplicationExitInfo applicationExitInfoE2;
        List historicalProcessExitReasons = ((ActivityManager) this.f38693a.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getHistoricalProcessExitReasons(null, 0, 0);
        int size = historicalProcessExitReasons.size();
        SentryAndroidOptions sentryAndroidOptions = this.f38694b;
        if (size == 0) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "No records in historical exit reasons.", new Object[0]);
            return;
        }
        io.sentry.cache.d envelopeDiskCache = sentryAndroidOptions.getEnvelopeDiskCache();
        if ((envelopeDiskCache instanceof io.sentry.cache.c) && sentryAndroidOptions.isEnableAutoSessionTracking()) {
            io.sentry.cache.c cVar = (io.sentry.cache.c) envelopeDiskCache;
            if (!cVar.k()) {
                sentryAndroidOptions.getLogger().k(U1.WARNING, "Timed out waiting to flush previous session to its own file.", new Object[0]);
                cVar.f38936e.countDown();
            }
        }
        ArrayList arrayList = new ArrayList(historicalProcessExitReasons);
        int i7 = io.sentry.android.core.cache.a.j;
        String cacheDirPath = sentryAndroidOptions.getCacheDirPath();
        p121i1.c.R(cacheDirPath, "Cache dir path should be set for getting ANRs reported");
        File file = new File(cacheDirPath, "last_anr_report");
        ApplicationExitInfo applicationExitInfo = null;
        try {
            if (file.exists() && file.canRead()) {
                String strZ0 = android.support.v4.media.session.f.z0(file);
                if (!strZ0.equals("null")) {
                    lValueOf = Long.valueOf(Long.parseLong(strZ0.trim()));
                }
                it = arrayList.iterator();
                while (it.hasNext()) {
                    applicationExitInfoE2 = C1.c.e(it.next());
                    if (applicationExitInfoE2.getReason() == 6) {
                        arrayList.remove(applicationExitInfoE2);
                        applicationExitInfo = applicationExitInfoE2;
                        break;
                    }
                }
                if (applicationExitInfo == null) {
                    sentryAndroidOptions.getLogger().k(U1.DEBUG, "No ANRs have been found in the historical exit reasons list.", new Object[0]);
                    return;
                }
                timestamp = applicationExitInfo.getTimestamp();
                j = this.f38695c;
                if (timestamp < j) {
                    sentryAndroidOptions.getLogger().k(U1.DEBUG, "Latest ANR happened too long ago, returning early.", new Object[0]);
                    return;
                }
                if (lValueOf == null && applicationExitInfo.getTimestamp() <= lValueOf.longValue()) {
                    sentryAndroidOptions.getLogger().k(U1.DEBUG, "Latest ANR has already been reported, returning early.", new Object[0]);
                    return;
                }
                if (sentryAndroidOptions.isReportHistoricalAnrs()) {
                    Collections.reverse(arrayList);
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        applicationExitInfoE = C1.c.e(it2.next());
                        if (applicationExitInfoE.getReason() != 6) {
                            if (applicationExitInfoE.getTimestamp() < j) {
                                sentryAndroidOptions.getLogger().k(U1.DEBUG, "ANR happened too long ago %s.", applicationExitInfoE);
                            } else if (lValueOf != null || applicationExitInfoE.getTimestamp() > lValueOf.longValue()) {
                                a(applicationExitInfoE, false);
                            } else {
                                sentryAndroidOptions.getLogger().k(U1.DEBUG, "ANR has already been reported %s.", applicationExitInfoE);
                            }
                        }
                    }
                }
                a(applicationExitInfo, true);
            }
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Last ANR marker does not exist. %s.", file.getAbsolutePath());
        } catch (Throwable th) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Error reading last ANR marker", th);
        }
        lValueOf = null;
        it = arrayList.iterator();
        while (it.hasNext()) {
            applicationExitInfoE2 = C1.c.e(it.next());
            if (applicationExitInfoE2.getReason() == 6) {
                arrayList.remove(applicationExitInfoE2);
                applicationExitInfo = applicationExitInfoE2;
                break;
            }
        }
        if (applicationExitInfo == null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "No ANRs have been found in the historical exit reasons list.", new Object[0]);
            return;
        }
        timestamp = applicationExitInfo.getTimestamp();
        j = this.f38695c;
        if (timestamp < j) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Latest ANR happened too long ago, returning early.", new Object[0]);
            return;
        }
        if (lValueOf == null) {
        }
        if (sentryAndroidOptions.isReportHistoricalAnrs()) {
            Collections.reverse(arrayList);
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                applicationExitInfoE = C1.c.e(it2.next());
                if (applicationExitInfoE.getReason() != 6) {
                    if (applicationExitInfoE.getTimestamp() < j) {
                        sentryAndroidOptions.getLogger().k(U1.DEBUG, "ANR happened too long ago %s.", applicationExitInfoE);
                    } else {
                        if (lValueOf != null) {
                        }
                        a(applicationExitInfoE, false);
                    }
                }
            }
        }
        a(applicationExitInfo, true);
    }
}
