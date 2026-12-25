package io.sentry.cache;

import B.AbstractC0080e;
import B.C;
import androidx.leanback.widget.AbstractC1210f0;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2112q;
import io.sentry.F1;
import io.sentry.G;
import io.sentry.I1;
import io.sentry.InterfaceC2061e0;
import io.sentry.L2;
import io.sentry.M1;
import io.sentry.N1;
import io.sentry.S;
import io.sentry.T1;
import io.sentry.U1;
import io.sentry.hints.h;
import io.sentry.hints.i;
import io.sentry.o2;
import io.sentry.x2;
import io.sentry.y2;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class c implements d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Charset f38931h = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.d f38933b = new io.sentry.util.d(new C(21, this));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f38934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CountDownLatch f38936e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final WeakHashMap f38937f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.util.a f38938g;

    public c(o2 o2Var, String str, int i7) {
        p121i1.c.R(o2Var, "SentryOptions is required.");
        this.f38932a = o2Var;
        this.f38934c = new File(str);
        this.f38935d = i7;
        this.f38937f = new WeakHashMap();
        this.f38938g = new io.sentry.util.a();
        this.f38936e = new CountDownLatch(1);
    }

    public final File[] a() {
        File file = this.f38934c;
        if (file.isDirectory() && file.canWrite() && file.canRead()) {
            File[] fileArrListFiles = file.listFiles(new b());
            if (fileArrListFiles != null) {
                return fileArrListFiles;
            }
        } else {
            this.f38932a.getLogger().k(U1.ERROR, "The directory for caching files is inaccessible.: %s", file.getAbsolutePath());
        }
        return new File[0];
    }

    public final File b(U3.e eVar) {
        String str;
        WeakHashMap weakHashMap = this.f38937f;
        C2112q c2112qA = this.f38938g.a();
        try {
            if (weakHashMap.containsKey(eVar)) {
                str = (String) weakHashMap.get(eVar);
            } else {
                String strConcat = E.e.w().concat(".envelope");
                weakHashMap.put(eVar, strConcat);
                str = strConcat;
            }
            File file = new File(this.f38934c.getAbsolutePath(), str);
            c2112qA.close();
            return file;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056 A[EDGE_INSN: B:13:0x0056->B:107:0x0214 BREAK  A[LOOP:2: B:40:0x00b2->B:106:0x0206], PHI: r3 r5 r7
      0x0056: PHI (r3v23 java.io.File[]) = 
      (r3v22 java.io.File[])
      (r3v22 java.io.File[])
      (r3v22 java.io.File[])
      (r3v22 java.io.File[])
      (r3v22 java.io.File[])
      (r3v22 java.io.File[])
      (r3v26 java.io.File[])
     binds: [B:10:0x0046, B:12:0x0054, B:25:0x008e, B:32:0x00a2, B:35:0x00a7, B:37:0x00ad, B:308:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0056: PHI (r5v24 io.sentry.util.d) = 
      (r5v23 io.sentry.util.d)
      (r5v23 io.sentry.util.d)
      (r5v23 io.sentry.util.d)
      (r5v23 io.sentry.util.d)
      (r5v23 io.sentry.util.d)
      (r5v23 io.sentry.util.d)
      (r5v26 io.sentry.util.d)
     binds: [B:10:0x0046, B:12:0x0054, B:25:0x008e, B:32:0x00a2, B:35:0x00a7, B:37:0x00ad, B:308:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0056: PHI (r7v4 io.sentry.o2) = 
      (r7v3 io.sentry.o2)
      (r7v3 io.sentry.o2)
      (r7v3 io.sentry.o2)
      (r7v3 io.sentry.o2)
      (r7v3 io.sentry.o2)
      (r7v3 io.sentry.o2)
      (r7v6 io.sentry.o2)
     binds: [B:10:0x0046, B:12:0x0054, B:25:0x008e, B:32:0x00a2, B:35:0x00a7, B:37:0x00ad, B:308:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.sentry.cache.d
    public void e(U3.e eVar, G g10) {
        Date dateK;
        o2 o2Var;
        y2 y2VarH;
        Boolean bool;
        String str;
        M1 m1D;
        y2 y2VarH2;
        p121i1.c.R(eVar, "Envelope is required.");
        File[] fileArrA = a();
        int length = fileArrA.length;
        io.sentry.util.d dVar = this.f38933b;
        int i7 = 0;
        o2 o2Var2 = this.f38932a;
        int i10 = 1;
        int i11 = this.f38935d;
        if (length >= i11) {
            o2Var2.getLogger().k(U1.WARNING, "Cache folder if full (respecting maxSize). Rotating files", new Object[0]);
            int i12 = (length - i11) + 1;
            if (fileArrA.length > 1) {
                Arrays.sort(fileArrA, new A7.a(6));
            }
            File[] fileArr = (File[]) Arrays.copyOfRange(fileArrA, i12, length);
            int i13 = 0;
            while (i13 < i12) {
                File file = fileArrA[i13];
                U3.e eVarF = f(file);
                if (eVarF == null) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                Iterable iterable = (Iterable) eVarF.f13742b;
                if (!iterable.iterator().hasNext()) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                o2Var2.getClientReportRecorder().f(io.sentry.clientreport.d.CACHE_OVERFLOW, eVarF);
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        y2VarH = null;
                        break;
                    }
                    M1 m4 = (M1) it.next();
                    if ((m4 == null ? i7 : m4.f38181a.f38195e.equals(T1.Session)) != 0) {
                        y2VarH = h(m4);
                        break;
                    }
                }
                if (y2VarH == null) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                String str2 = y2VarH.f39608e;
                if (((y2VarH.f39610g.equals(x2.Ok) && str2 != null) ? i10 : i7) == 0 || (bool = y2VarH.f39609f) == null || !bool.booleanValue()) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                int length2 = fileArr.length;
                int i14 = i7;
                while (true) {
                    if (i14 >= length2) {
                        fileArrA = fileArrA;
                        dVar = dVar;
                        o2Var = o2Var2;
                        break;
                    }
                    File file2 = fileArr[i14];
                    U3.e eVarF2 = f(file2);
                    if (eVarF2 != null) {
                        Iterable iterable2 = (Iterable) eVarF2.f13742b;
                        if (iterable2.iterator().hasNext()) {
                            Iterator it2 = iterable2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    fileArrA = fileArrA;
                                    str = str2;
                                    dVar = dVar;
                                    o2Var = o2Var2;
                                    m1D = null;
                                    break;
                                }
                                it2 = it2;
                                M1 m10 = (M1) it2.next();
                                if ((m10 == null ? false : m10.f38181a.f38195e.equals(T1.Session)) && (y2VarH2 = h(m10)) != null) {
                                    String str3 = y2VarH2.f39608e;
                                    o2Var = o2Var2;
                                    if (y2VarH2.f39610g.equals(x2.Ok) && str3 != null) {
                                        Boolean bool2 = y2VarH2.f39609f;
                                        if (bool2 != null && bool2.booleanValue()) {
                                            o2Var.getLogger().k(U1.ERROR, "Session %s has 2 times the init flag.", str2);
                                            break;
                                        }
                                        if (str2 == null || !str2.equals(str3)) {
                                            o2Var2 = o2Var;
                                            str2 = str2;
                                        } else {
                                            y2VarH2.f39609f = Boolean.TRUE;
                                            try {
                                                m1D = M1.d((InterfaceC2061e0) dVar.a(), y2VarH2);
                                                try {
                                                    it2.remove();
                                                    str = str2;
                                                    break;
                                                } catch (IOException e5) {
                                                    e = e5;
                                                    str = str2;
                                                    o2Var.getLogger().d(U1.ERROR, e, "Failed to create new envelope item for the session %s", str);
                                                    m1D = m1D;
                                                    break;
                                                }
                                            } catch (IOException e8) {
                                                e = e8;
                                                m1D = null;
                                            }
                                        }
                                    } else {
                                        o2Var2 = o2Var;
                                    }
                                }
                            }
                            if (m1D != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it3 = iterable2.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add((M1) it3.next());
                                }
                                arrayList.add(m1D);
                                U3.e eVar2 = new U3.e((I1) eVarF2.f13741a, (List) arrayList);
                                long jLastModified = file2.lastModified();
                                if (!file2.delete()) {
                                    o2Var.getLogger().k(U1.WARNING, "File can't be deleted: %s", file2.getAbsolutePath());
                                }
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                    try {
                                        ((InterfaceC2061e0) dVar.a()).c(eVar2, fileOutputStream);
                                        file2.setLastModified(jLastModified);
                                        fileOutputStream.close();
                                        break;
                                    } catch (Throwable th) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    o2Var.getLogger().f(U1.ERROR, "Failed to serialize the new envelope to the disk.", th3);
                                    break;
                                }
                            }
                        } else {
                            fileArrA = fileArrA;
                            str = str2;
                            dVar = dVar;
                            o2Var = o2Var2;
                        }
                    } else {
                        fileArrA = fileArrA;
                        str = str2;
                        dVar = dVar;
                        o2Var = o2Var2;
                    }
                    i14++;
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var2 = o2Var;
                    str2 = str;
                }
                if (!file.delete()) {
                    o2Var.getLogger().k(U1.WARNING, "File can't be deleted: %s", file.getAbsolutePath());
                }
                i13++;
                fileArrA = fileArrA;
                dVar = dVar;
                o2Var2 = o2Var;
                i7 = 0;
                i10 = 1;
            }
        }
        io.sentry.util.d dVar2 = dVar;
        o2 o2Var3 = o2Var2;
        File file3 = this.f38934c;
        File file4 = new File(file3.getAbsolutePath(), "session.json");
        File file5 = new File(file3.getAbsolutePath(), "previous_session.json");
        if (AbstractC1210f0.v(g10, h.class) && !file4.delete()) {
            o2Var3.getLogger().k(U1.WARNING, "Current envelope doesn't exist.", new Object[0]);
        }
        boolean zIsInstance = io.sentry.hints.a.class.isInstance(AbstractC1210f0.u(g10));
        Charset charset = f38931h;
        if (zIsInstance) {
            Object objU = AbstractC1210f0.u(g10);
            if (objU instanceof io.sentry.hints.a) {
                File file6 = new File(file3.getAbsolutePath(), "previous_session.json");
                if (file6.exists()) {
                    S logger = o2Var3.getLogger();
                    U1 u10 = U1.WARNING;
                    logger.k(u10, "Previous session is not ended, we'd need to end it.", new Object[0]);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file6), charset));
                        try {
                            y2 y2Var = (y2) ((InterfaceC2061e0) dVar2.a()).b(bufferedReader, y2.class);
                            if (y2Var != null) {
                                io.sentry.hints.a aVar = (io.sentry.hints.a) objU;
                                Long lB = aVar.b();
                                if (lB != null) {
                                    dateK = AbstractC0080e.K(lB.longValue());
                                    Date date = y2Var.f39604a;
                                    Date date2 = date == null ? null : (Date) date.clone();
                                    if (date2 == null || dateK.before(date2)) {
                                        o2Var3.getLogger().k(u10, "Abnormal exit happened before previous session start, not ending the session.", new Object[0]);
                                    }
                                } else {
                                    dateK = null;
                                }
                                y2Var.c(x2.Abnormal, null, true, aVar.e());
                                y2Var.b(dateK);
                                l(file6, y2Var);
                            }
                            bufferedReader.close();
                        } catch (Throwable th4) {
                            try {
                                bufferedReader.close();
                                throw th4;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                                throw th4;
                            }
                        }
                    } catch (Throwable th6) {
                        o2Var3.getLogger().f(U1.ERROR, "Error processing previous session.", th6);
                    }
                } else {
                    o2Var3.getLogger().k(U1.DEBUG, "No previous session file to end.", new Object[0]);
                }
            }
        }
        if (i.class.isInstance(AbstractC1210f0.u(g10))) {
            if (file4.exists()) {
                o2Var3.getLogger().k(U1.WARNING, "Current session is not ended, we'd need to end it.", new Object[0]);
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file4), charset));
                    try {
                        y2 y2Var2 = (y2) ((InterfaceC2061e0) dVar2.a()).b(bufferedReader2, y2.class);
                        if (y2Var2 != null) {
                            l(file5, y2Var2);
                        }
                        bufferedReader2.close();
                    } catch (Throwable th7) {
                        try {
                            bufferedReader2.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                } catch (Throwable th9) {
                    o2Var3.getLogger().f(U1.ERROR, "Error processing session.", th9);
                }
            }
            Iterable iterable3 = (Iterable) eVar.f13742b;
            if (iterable3.iterator().hasNext()) {
                M1 m11 = (M1) iterable3.iterator().next();
                T1 t1 = T1.Session;
                N1 n4 = m11.f38181a;
                T1 t10 = n4.f38195e;
                T1 t11 = n4.f38195e;
                if (t1.equals(t10)) {
                    try {
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m11.f()), charset));
                        try {
                            y2 y2Var3 = (y2) ((InterfaceC2061e0) dVar2.a()).b(bufferedReader3, y2.class);
                            if (y2Var3 == null) {
                                o2Var3.getLogger().k(U1.ERROR, "Item of type %s returned null by the parser.", t11);
                            } else {
                                l(file4, y2Var3);
                            }
                            bufferedReader3.close();
                        } catch (Throwable th10) {
                            try {
                                bufferedReader3.close();
                                throw th10;
                            } catch (Throwable th11) {
                                th10.addSuppressed(th11);
                                throw th10;
                            }
                        }
                    } catch (Throwable th12) {
                        o2Var3.getLogger().f(U1.ERROR, "Item failed to process.", th12);
                    }
                } else {
                    o2Var3.getLogger().k(U1.INFO, "Current envelope has a different envelope type %s", t11);
                }
            } else {
                o2Var3.getLogger().k(U1.INFO, "Current envelope %s is empty", file4.getAbsolutePath());
            }
            boolean zExists = new File(o2Var3.getCacheDirPath(), ".sentry-native/last_crash").exists();
            if (!zExists) {
                File file7 = new File(o2Var3.getCacheDirPath(), "last_crash");
                if (file7.exists()) {
                    o2Var3.getLogger().k(U1.INFO, "Crash marker file exists, crashedLastRun will return true.", new Object[0]);
                    if (!file7.delete()) {
                        o2Var3.getLogger().k(U1.ERROR, "Failed to delete the crash marker file. %s.", file7.getAbsolutePath());
                    }
                    zExists = true;
                }
            }
            F1 f10 = F1.f38103d;
            C2112q c2112qA = f10.f38106c.a();
            try {
                if (!f10.f38104a) {
                    f10.f38105b = Boolean.valueOf(zExists);
                    f10.f38104a = true;
                }
                c2112qA.close();
                this.f38936e.countDown();
            } catch (Throwable th13) {
                try {
                    c2112qA.close();
                    throw th13;
                } catch (Throwable th14) {
                    th13.addSuppressed(th14);
                    throw th13;
                }
            }
        }
        File fileB = b(eVar);
        if (fileB.exists()) {
            o2Var3.getLogger().k(U1.WARNING, "Not adding Envelope to offline storage because it already exists: %s", fileB.getAbsolutePath());
            return;
        }
        S logger2 = o2Var3.getLogger();
        U1 u11 = U1.DEBUG;
        logger2.k(u11, "Adding Envelope to offline storage: %s", fileB.getAbsolutePath());
        if (fileB.exists()) {
            o2Var3.getLogger().k(u11, "Overwriting envelope to offline storage: %s", fileB.getAbsolutePath());
            if (!fileB.delete()) {
                o2Var3.getLogger().k(U1.ERROR, "Failed to delete: %s", fileB.getAbsolutePath());
            }
        }
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(fileB);
            try {
                ((InterfaceC2061e0) dVar2.a()).c(eVar, fileOutputStream2);
                fileOutputStream2.close();
                if (L2.class.isInstance(AbstractC1210f0.u(g10))) {
                    try {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(new File(o2Var3.getCacheDirPath(), "last_crash"));
                        try {
                            fileOutputStream3.write(AbstractC0080e.O(AbstractC0080e.J()).getBytes(charset));
                            fileOutputStream3.flush();
                            fileOutputStream3.close();
                        } catch (Throwable th15) {
                            try {
                                fileOutputStream3.close();
                                throw th15;
                            } catch (Throwable th16) {
                                th15.addSuppressed(th16);
                                throw th15;
                            }
                        }
                    } catch (Throwable th17) {
                        o2Var3.getLogger().f(U1.ERROR, "Error writing the crash marker file to the disk", th17);
                    }
                }
            } catch (Throwable th18) {
                try {
                    fileOutputStream2.close();
                    throw th18;
                } catch (Throwable th19) {
                    th18.addSuppressed(th19);
                    throw th18;
                }
            }
        } catch (Throwable th20) {
            o2Var3.getLogger().d(U1.ERROR, th20, "Error writing Envelope %s to offline storage", fileB.getAbsolutePath());
        }
    }

    public final U3.e f(File file) {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                U3.e eVarD = ((InterfaceC2061e0) this.f38933b.a()).d(bufferedInputStream);
                bufferedInputStream.close();
                return eVarD;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            this.f38932a.getLogger().f(U1.ERROR, "Failed to deserialize the envelope.", e5);
            return null;
        }
    }

    public final y2 h(M1 m4) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m4.f()), f38931h));
            try {
                y2 y2Var = (y2) ((InterfaceC2061e0) this.f38933b.a()).b(bufferedReader, y2.class);
                bufferedReader.close();
                return y2Var;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            this.f38932a.getLogger().f(U1.ERROR, "Failed to deserialize the session.", th3);
            return null;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        o2 o2Var = this.f38932a;
        File[] fileArrA = a();
        ArrayList arrayList = new ArrayList(fileArrA.length);
        for (File file : fileArrA) {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                try {
                    arrayList.add(((InterfaceC2061e0) this.f38933b.a()).d(bufferedInputStream));
                    bufferedInputStream.close();
                } catch (Throwable th) {
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused) {
                o2Var.getLogger().k(U1.DEBUG, "Envelope file '%s' disappeared while converting all cached files to envelopes.", file.getAbsolutePath());
            } catch (IOException e5) {
                o2Var.getLogger().f(U1.ERROR, "Error while reading cached envelope from file " + file.getAbsolutePath(), e5);
            }
        }
        return arrayList.iterator();
    }

    public final boolean k() {
        o2 o2Var = this.f38932a;
        try {
            return this.f38936e.await(o2Var.getSessionFlushTimeoutMillis(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            o2Var.getLogger().k(U1.DEBUG, "Timed out waiting for previous session to flush.", new Object[0]);
            return false;
        }
    }

    public final void l(File file, y2 y2Var) {
        String str = y2Var.f39608e;
        boolean zExists = file.exists();
        o2 o2Var = this.f38932a;
        if (zExists) {
            o2Var.getLogger().k(U1.DEBUG, "Overwriting session to offline storage: %s", str);
            if (!file.delete()) {
                o2Var.getLogger().k(U1.ERROR, "Failed to delete: %s", file.getAbsolutePath());
            }
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, f38931h));
                try {
                    ((InterfaceC2061e0) this.f38933b.a()).e(y2Var, bufferedWriter);
                    bufferedWriter.close();
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        bufferedWriter.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (Throwable th5) {
            o2Var.getLogger().d(U1.ERROR, th5, "Error writing Session to offline storage: %s", str);
        }
    }

    @Override // io.sentry.cache.d
    public final void x(U3.e eVar) {
        p121i1.c.R(eVar, "Envelope is required.");
        File fileB = b(eVar);
        boolean zExists = fileB.exists();
        o2 o2Var = this.f38932a;
        if (!zExists) {
            o2Var.getLogger().k(U1.DEBUG, "Envelope was not cached: %s", fileB.getAbsolutePath());
            return;
        }
        o2Var.getLogger().k(U1.DEBUG, "Discarding envelope from cache: %s", fileB.getAbsolutePath());
        if (fileB.delete()) {
            return;
        }
        o2Var.getLogger().k(U1.ERROR, "Failed to delete envelope: %s", fileB.getAbsolutePath());
    }
}
