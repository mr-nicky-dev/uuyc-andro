package io.sentry.android.core;

import D.l0;
import F0.C0432d0;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.C2016a;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.protocol.C2105d;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC2042x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38403c;

    public RunnableC2042x(Context context, SentryAndroidOptions sentryAndroidOptions, io.sentry.transport.d dVar) {
        this.f38401a = context;
        this.f38402b = sentryAndroidOptions;
        dVar.getClass();
        this.f38403c = System.currentTimeMillis() - AnrV2Integration.f38016d;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[Catch: all -> 0x0027, SYNTHETIC, TRY_LEAVE, TryCatch #4 {all -> 0x0027, blocks: (B:6:0x0013, B:10:0x0022, B:26:0x004d, B:59:0x00f5, B:58:0x00f2, B:55:0x00ed, B:8:0x0019, B:16:0x002e, B:25:0x004a, B:53:0x00ea, B:52:0x00e7), top: B:92:0x0013, inners: #0, #7 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void a(ApplicationExitInfo applicationExitInfo, boolean z) {
        U3.i iVar;
        byte[] bArr;
        SentryAndroidOptions sentryAndroidOptions = this.f38402b;
        long timestamp = applicationExitInfo.getTimestamp();
        boolean z2 = applicationExitInfo.getImportance() != 100;
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            try {
                if (traceInputStream == null) {
                    iVar = new U3.i(EnumC2044z.NO_DUMP);
                    if (traceInputStream != null) {
                        traceInputStream.close();
                    }
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i10 = traceInputStream.read(bArr2, 0, 1024);
                            if (i10 == -1) {
                                break;
                            } else {
                                byteArrayOutputStream.write(bArr2, 0, i10);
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
                                ArrayList arrayList = new ArrayList();
                                while (true) {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    }
                                    io.sentry.android.core.internal.threaddump.a aVar = new io.sentry.android.core.internal.threaddump.a();
                                    aVar.f38260a = line;
                                    arrayList.add(aVar);
                                }
                                C0432d0 c0432d0 = new C0432d0();
                                c0432d0.f5441c = arrayList;
                                c0432d0.f5439a = arrayList.size();
                                io.sentry.android.core.internal.threaddump.b bVar = new io.sentry.android.core.internal.threaddump.b(sentryAndroidOptions, z2);
                                bVar.d(c0432d0);
                                ArrayList arrayList2 = bVar.f38275e;
                                ArrayList arrayList3 = new ArrayList(bVar.f38274d.values());
                                if (arrayList2.isEmpty()) {
                                    iVar = new U3.i(EnumC2044z.NO_DUMP);
                                } else {
                                    EnumC2044z enumC2044z = EnumC2044z.DUMP;
                                    iVar = new U3.i();
                                    iVar.f13259a = enumC2044z;
                                    iVar.f13260b = byteArray;
                                    iVar.f13261c = arrayList2;
                                    iVar.f13262d = arrayList3;
                                }
                                bufferedReader.close();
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
                            sentryAndroidOptions.getLogger().h(U1.WARNING, "Failed to parse ANR thread dump", th4);
                            EnumC2044z enumC2044z2 = EnumC2044z.ERROR;
                            iVar = new U3.i();
                            iVar.f13259a = enumC2044z2;
                            iVar.f13260b = byteArray;
                            iVar.f13261c = null;
                            iVar.f13262d = null;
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
                EnumC2044z enumC2044z3 = (EnumC2044z) iVar.f13259a;
                if (enumC2044z3 == EnumC2044z.NO_DUMP) {
                    sentryAndroidOptions.getLogger().l(U1.WARNING, "Not reporting ANR event as there was no thread dump for the ANR %s", applicationExitInfo.toString());
                    return;
                }
                C2043y c2043y = new C2043y(sentryAndroidOptions.getFlushTimeoutMillis(), sentryAndroidOptions.getLogger(), timestamp, z, z2);
                io.sentry.G gM = Y4.b.m(c2043y);
                O1 o5 = new O1();
                if (enumC2044z3 == EnumC2044z.ERROR) {
                    io.sentry.protocol.l lVar = new io.sentry.protocol.l();
                    lVar.f39003a = "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub.";
                    o5.f37910q = lVar;
                } else if (enumC2044z3 == EnumC2044z.DUMP) {
                    o5.f37912s = new l0(3, (List) iVar.f13261c);
                    ArrayList arrayList4 = (ArrayList) iVar.f13262d;
                    if (arrayList4 != null) {
                        C2105d c2105d = new C2105d();
                        c2105d.f38936b = new ArrayList(arrayList4);
                        o5.f37800n = c2105d;
                    }
                }
                o5.f37914u = U1.FATAL;
                o5.f37909p = p179m5.d.o(timestamp);
                if (sentryAndroidOptions.isAttachAnrThreadDump() && (bArr = (byte[]) iVar.f13260b) != null) {
                    gM.f37823f = new C2016a(bArr);
                }
                if (A1.e().C(o5, gM).equals(io.sentry.protocol.t.f39047b) || c2043y.d()) {
                    return;
                }
                sentryAndroidOptions.getLogger().l(U1.WARNING, "Timed out waiting to flush ANR event to disk. Event: %s", o5.f37789a);
            } catch (Throwable th7) {
                if (traceInputStream != null) {
                    throw th7;
                }
                traceInputStream.close();
                throw th7;
            }
        } catch (Throwable th8) {
            sentryAndroidOptions.getLogger().h(U1.WARNING, "Failed to read ANR thread dump", th8);
            iVar = new U3.i(EnumC2044z.NO_DUMP);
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
        List historicalProcessExitReasons = ((ActivityManager) this.f38401a.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getHistoricalProcessExitReasons(null, 0, 0);
        int size = historicalProcessExitReasons.size();
        SentryAndroidOptions sentryAndroidOptions = this.f38402b;
        if (size == 0) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "No records in historical exit reasons.", new Object[0]);
            return;
        }
        io.sentry.cache.d envelopeDiskCache = sentryAndroidOptions.getEnvelopeDiskCache();
        if ((envelopeDiskCache instanceof io.sentry.cache.c) && sentryAndroidOptions.isEnableAutoSessionTracking()) {
            io.sentry.cache.c cVar = (io.sentry.cache.c) envelopeDiskCache;
            if (!cVar.l()) {
                sentryAndroidOptions.getLogger().l(U1.WARNING, "Timed out waiting to flush previous session to its own file.", new Object[0]);
                cVar.f38644e.countDown();
            }
        }
        ArrayList arrayList = new ArrayList(historicalProcessExitReasons);
        int i10 = io.sentry.android.core.cache.a.j;
        String cacheDirPath = sentryAndroidOptions.getCacheDirPath();
        p000a.a.y(cacheDirPath, "Cache dir path should be set for getting ANRs reported");
        File file = new File(cacheDirPath, "last_anr_report");
        ApplicationExitInfo applicationExitInfo = null;
        try {
            if (file.exists() && file.canRead()) {
                String strB0 = U3.f.b0(file);
                if (!strB0.equals("null")) {
                    lValueOf = Long.valueOf(Long.parseLong(strB0.trim()));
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
                    sentryAndroidOptions.getLogger().l(U1.DEBUG, "No ANRs have been found in the historical exit reasons list.", new Object[0]);
                    return;
                }
                timestamp = applicationExitInfo.getTimestamp();
                j = this.f38403c;
                if (timestamp < j) {
                    sentryAndroidOptions.getLogger().l(U1.DEBUG, "Latest ANR happened too long ago, returning early.", new Object[0]);
                    return;
                }
                if (lValueOf == null && applicationExitInfo.getTimestamp() <= lValueOf.longValue()) {
                    sentryAndroidOptions.getLogger().l(U1.DEBUG, "Latest ANR has already been reported, returning early.", new Object[0]);
                    return;
                }
                if (sentryAndroidOptions.isReportHistoricalAnrs()) {
                    Collections.reverse(arrayList);
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        applicationExitInfoE = C1.c.e(it2.next());
                        if (applicationExitInfoE.getReason() != 6) {
                            if (applicationExitInfoE.getTimestamp() < j) {
                                sentryAndroidOptions.getLogger().l(U1.DEBUG, "ANR happened too long ago %s.", applicationExitInfoE);
                            } else if (lValueOf != null || applicationExitInfoE.getTimestamp() > lValueOf.longValue()) {
                                a(applicationExitInfoE, false);
                            } else {
                                sentryAndroidOptions.getLogger().l(U1.DEBUG, "ANR has already been reported %s.", applicationExitInfoE);
                            }
                        }
                    }
                }
                a(applicationExitInfo, true);
            }
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "Last ANR marker does not exist. %s.", file.getAbsolutePath());
        } catch (Throwable th) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Error reading last ANR marker", th);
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
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "No ANRs have been found in the historical exit reasons list.", new Object[0]);
            return;
        }
        timestamp = applicationExitInfo.getTimestamp();
        j = this.f38403c;
        if (timestamp < j) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "Latest ANR happened too long ago, returning early.", new Object[0]);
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
                        sentryAndroidOptions.getLogger().l(U1.DEBUG, "ANR happened too long ago %s.", applicationExitInfoE);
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
