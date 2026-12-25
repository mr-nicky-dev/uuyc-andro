package io.sentry.cache;

import B.C;
import U3.l;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2109q;
import io.sentry.F1;
import io.sentry.G;
import io.sentry.I1;
import io.sentry.InterfaceC2058e0;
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
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class c implements d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Charset f38639h = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.d f38641b = new io.sentry.util.d(new C(22, this));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f38642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CountDownLatch f38644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final WeakHashMap f38645f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.util.a f38646g;

    public c(o2 o2Var, String str, int i10) {
        p000a.a.y(o2Var, "SentryOptions is required.");
        this.f38640a = o2Var;
        this.f38642c = new File(str);
        this.f38643d = i10;
        this.f38645f = new WeakHashMap();
        this.f38646g = new io.sentry.util.a();
        this.f38644e = new CountDownLatch(1);
    }

    public final File[] a() {
        File file = this.f38642c;
        if (file.isDirectory() && file.canWrite() && file.canRead()) {
            File[] fileArrListFiles = file.listFiles(new b());
            if (fileArrListFiles != null) {
                return fileArrListFiles;
            }
        } else {
            this.f38640a.getLogger().l(U1.ERROR, "The directory for caching files is inaccessible.: %s", file.getAbsolutePath());
        }
        return new File[0];
    }

    public final File b(l lVar) {
        String str;
        WeakHashMap weakHashMap = this.f38645f;
        C2109q c2109qA = this.f38646g.a();
        try {
            if (weakHashMap.containsKey(lVar)) {
                str = (String) weakHashMap.get(lVar);
            } else {
                String strConcat = p223p4.g.t().concat(".envelope");
                weakHashMap.put(lVar, strConcat);
                str = strConcat;
            }
            File file = new File(this.f38642c.getAbsolutePath(), str);
            c2109qA.close();
            return file;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.cache.d
    public final void e(l lVar) {
        p000a.a.y(lVar, "Envelope is required.");
        File fileB = b(lVar);
        boolean zExists = fileB.exists();
        o2 o2Var = this.f38640a;
        if (!zExists) {
            o2Var.getLogger().l(U1.DEBUG, "Envelope was not cached: %s", fileB.getAbsolutePath());
            return;
        }
        o2Var.getLogger().l(U1.DEBUG, "Discarding envelope from cache: %s", fileB.getAbsolutePath());
        if (fileB.delete()) {
            return;
        }
        o2Var.getLogger().l(U1.ERROR, "Failed to delete envelope: %s", fileB.getAbsolutePath());
    }

    public final l f(File file) {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                l lVarC = ((InterfaceC2058e0) this.f38641b.a()).c(bufferedInputStream);
                bufferedInputStream.close();
                return lVarC;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            this.f38640a.getLogger().h(U1.ERROR, "Failed to deserialize the envelope.", e5);
            return null;
        }
    }

    public final y2 h(M1 m4) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m4.f()), f38639h));
            try {
                y2 y2Var = (y2) ((InterfaceC2058e0) this.f38641b.a()).b(bufferedReader, y2.class);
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
            this.f38640a.getLogger().h(U1.ERROR, "Failed to deserialize the session.", th3);
            return null;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        o2 o2Var = this.f38640a;
        File[] fileArrA = a();
        ArrayList arrayList = new ArrayList(fileArrA.length);
        for (File file : fileArrA) {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                try {
                    arrayList.add(((InterfaceC2058e0) this.f38641b.a()).c(bufferedInputStream));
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
                o2Var.getLogger().l(U1.DEBUG, "Envelope file '%s' disappeared while converting all cached files to envelopes.", file.getAbsolutePath());
            } catch (IOException e5) {
                o2Var.getLogger().h(U1.ERROR, "Error while reading cached envelope from file " + file.getAbsolutePath(), e5);
            }
        }
        return arrayList.iterator();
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
    public void j(l lVar, G g10) {
        Date dateO;
        o2 o2Var;
        y2 y2VarH;
        Boolean bool;
        String str;
        M1 m1D;
        y2 y2VarH2;
        p000a.a.y(lVar, "Envelope is required.");
        File[] fileArrA = a();
        int length = fileArrA.length;
        io.sentry.util.d dVar = this.f38641b;
        int i10 = 0;
        o2 o2Var2 = this.f38640a;
        int i11 = 1;
        int i12 = this.f38643d;
        if (length >= i12) {
            o2Var2.getLogger().l(U1.WARNING, "Cache folder if full (respecting maxSize). Rotating files", new Object[0]);
            int i13 = (length - i12) + 1;
            if (fileArrA.length > 1) {
                Arrays.sort(fileArrA, new A7.a(6));
            }
            File[] fileArr = (File[]) Arrays.copyOfRange(fileArrA, i13, length);
            int i14 = 0;
            while (i14 < i13) {
                File file = fileArrA[i14];
                l lVarF = f(file);
                if (lVarF == null) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                Iterable iterable = (Iterable) lVarF.f13270c;
                if (!iterable.iterator().hasNext()) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                o2Var2.getClientReportRecorder().e(io.sentry.clientreport.d.CACHE_OVERFLOW, lVarF);
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        y2VarH = null;
                        break;
                    }
                    M1 m4 = (M1) it.next();
                    if ((m4 == null ? i10 : m4.f37889a.f37903e.equals(T1.Session)) != 0) {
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
                String str2 = y2VarH.f39317e;
                if (((y2VarH.f39319g.equals(x2.Ok) && str2 != null) ? i11 : i10) == 0 || (bool = y2VarH.f39318f) == null || !bool.booleanValue()) {
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var = o2Var2;
                    break;
                }
                int length2 = fileArr.length;
                int i15 = i10;
                while (true) {
                    if (i15 >= length2) {
                        fileArrA = fileArrA;
                        dVar = dVar;
                        o2Var = o2Var2;
                        break;
                    }
                    File file2 = fileArr[i15];
                    l lVarF2 = f(file2);
                    if (lVarF2 != null) {
                        Iterable iterable2 = (Iterable) lVarF2.f13270c;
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
                                if ((m10 == null ? false : m10.f37889a.f37903e.equals(T1.Session)) && (y2VarH2 = h(m10)) != null) {
                                    String str3 = y2VarH2.f39317e;
                                    o2Var = o2Var2;
                                    if (y2VarH2.f39319g.equals(x2.Ok) && str3 != null) {
                                        Boolean bool2 = y2VarH2.f39318f;
                                        if (bool2 != null && bool2.booleanValue()) {
                                            o2Var.getLogger().l(U1.ERROR, "Session %s has 2 times the init flag.", str2);
                                            break;
                                        }
                                        if (str2 == null || !str2.equals(str3)) {
                                            o2Var2 = o2Var;
                                            str2 = str2;
                                        } else {
                                            y2VarH2.f39318f = Boolean.TRUE;
                                            try {
                                                m1D = M1.d((InterfaceC2058e0) dVar.a(), y2VarH2);
                                                try {
                                                    it2.remove();
                                                    str = str2;
                                                    break;
                                                } catch (IOException e5) {
                                                    e = e5;
                                                    str = str2;
                                                    o2Var.getLogger().f(U1.ERROR, e, "Failed to create new envelope item for the session %s", str);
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
                                l lVar2 = new l((I1) lVarF2.f13269b, arrayList);
                                long jLastModified = file2.lastModified();
                                if (!file2.delete()) {
                                    o2Var.getLogger().l(U1.WARNING, "File can't be deleted: %s", file2.getAbsolutePath());
                                }
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                    try {
                                        ((InterfaceC2058e0) dVar.a()).d(lVar2, fileOutputStream);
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
                                    o2Var.getLogger().h(U1.ERROR, "Failed to serialize the new envelope to the disk.", th3);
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
                    i15++;
                    fileArrA = fileArrA;
                    dVar = dVar;
                    o2Var2 = o2Var;
                    str2 = str;
                }
                if (!file.delete()) {
                    o2Var.getLogger().l(U1.WARNING, "File can't be deleted: %s", file.getAbsolutePath());
                }
                i14++;
                fileArrA = fileArrA;
                dVar = dVar;
                o2Var2 = o2Var;
                i10 = 0;
                i11 = 1;
            }
        }
        io.sentry.util.d dVar2 = dVar;
        o2 o2Var3 = o2Var2;
        File file3 = this.f38642c;
        File file4 = new File(file3.getAbsolutePath(), "session.json");
        File file5 = new File(file3.getAbsolutePath(), "previous_session.json");
        if (Y4.b.u(g10, h.class) && !file4.delete()) {
            o2Var3.getLogger().l(U1.WARNING, "Current envelope doesn't exist.", new Object[0]);
        }
        boolean zIsInstance = io.sentry.hints.a.class.isInstance(Y4.b.t(g10));
        Charset charset = f38639h;
        if (zIsInstance) {
            Object objT = Y4.b.t(g10);
            if (objT instanceof io.sentry.hints.a) {
                File file6 = new File(file3.getAbsolutePath(), "previous_session.json");
                if (file6.exists()) {
                    S logger = o2Var3.getLogger();
                    U1 u10 = U1.WARNING;
                    logger.l(u10, "Previous session is not ended, we'd need to end it.", new Object[0]);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file6), charset));
                        try {
                            y2 y2Var = (y2) ((InterfaceC2058e0) dVar2.a()).b(bufferedReader, y2.class);
                            if (y2Var != null) {
                                io.sentry.hints.a aVar = (io.sentry.hints.a) objT;
                                Long lB = aVar.b();
                                if (lB != null) {
                                    dateO = p179m5.d.o(lB.longValue());
                                    Date date = y2Var.f39313a;
                                    Date date2 = date == null ? null : (Date) date.clone();
                                    if (date2 == null || dateO.before(date2)) {
                                        o2Var3.getLogger().l(u10, "Abnormal exit happened before previous session start, not ending the session.", new Object[0]);
                                    }
                                } else {
                                    dateO = null;
                                }
                                y2Var.c(x2.Abnormal, null, true, aVar.e());
                                y2Var.b(dateO);
                                m(file6, y2Var);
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
                        o2Var3.getLogger().h(U1.ERROR, "Error processing previous session.", th6);
                    }
                } else {
                    o2Var3.getLogger().l(U1.DEBUG, "No previous session file to end.", new Object[0]);
                }
            }
        }
        if (i.class.isInstance(Y4.b.t(g10))) {
            if (file4.exists()) {
                o2Var3.getLogger().l(U1.WARNING, "Current session is not ended, we'd need to end it.", new Object[0]);
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(file4), charset));
                    try {
                        y2 y2Var2 = (y2) ((InterfaceC2058e0) dVar2.a()).b(bufferedReader2, y2.class);
                        if (y2Var2 != null) {
                            m(file5, y2Var2);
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
                    o2Var3.getLogger().h(U1.ERROR, "Error processing session.", th9);
                }
            }
            Iterable iterable3 = (Iterable) lVar.f13270c;
            if (iterable3.iterator().hasNext()) {
                M1 m11 = (M1) iterable3.iterator().next();
                T1 t1 = T1.Session;
                N1 n4 = m11.f37889a;
                T1 t10 = n4.f37903e;
                T1 t11 = n4.f37903e;
                if (t1.equals(t10)) {
                    try {
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m11.f()), charset));
                        try {
                            y2 y2Var3 = (y2) ((InterfaceC2058e0) dVar2.a()).b(bufferedReader3, y2.class);
                            if (y2Var3 == null) {
                                o2Var3.getLogger().l(U1.ERROR, "Item of type %s returned null by the parser.", t11);
                            } else {
                                m(file4, y2Var3);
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
                        o2Var3.getLogger().h(U1.ERROR, "Item failed to process.", th12);
                    }
                } else {
                    o2Var3.getLogger().l(U1.INFO, "Current envelope has a different envelope type %s", t11);
                }
            } else {
                o2Var3.getLogger().l(U1.INFO, "Current envelope %s is empty", file4.getAbsolutePath());
            }
            boolean zExists = new File(o2Var3.getCacheDirPath(), ".sentry-native/last_crash").exists();
            if (!zExists) {
                File file7 = new File(o2Var3.getCacheDirPath(), "last_crash");
                if (file7.exists()) {
                    o2Var3.getLogger().l(U1.INFO, "Crash marker file exists, crashedLastRun will return true.", new Object[0]);
                    if (!file7.delete()) {
                        o2Var3.getLogger().l(U1.ERROR, "Failed to delete the crash marker file. %s.", file7.getAbsolutePath());
                    }
                    zExists = true;
                }
            }
            F1 f10 = F1.f37811d;
            C2109q c2109qA = f10.f37814c.a();
            try {
                if (!f10.f37812a) {
                    f10.f37813b = Boolean.valueOf(zExists);
                    f10.f37812a = true;
                }
                c2109qA.close();
                this.f38644e.countDown();
            } catch (Throwable th13) {
                try {
                    c2109qA.close();
                    throw th13;
                } catch (Throwable th14) {
                    th13.addSuppressed(th14);
                    throw th13;
                }
            }
        }
        File fileB = b(lVar);
        if (fileB.exists()) {
            o2Var3.getLogger().l(U1.WARNING, "Not adding Envelope to offline storage because it already exists: %s", fileB.getAbsolutePath());
            return;
        }
        S logger2 = o2Var3.getLogger();
        U1 u11 = U1.DEBUG;
        logger2.l(u11, "Adding Envelope to offline storage: %s", fileB.getAbsolutePath());
        if (fileB.exists()) {
            o2Var3.getLogger().l(u11, "Overwriting envelope to offline storage: %s", fileB.getAbsolutePath());
            if (!fileB.delete()) {
                o2Var3.getLogger().l(U1.ERROR, "Failed to delete: %s", fileB.getAbsolutePath());
            }
        }
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(fileB);
            try {
                ((InterfaceC2058e0) dVar2.a()).d(lVar, fileOutputStream2);
                fileOutputStream2.close();
                if (L2.class.isInstance(Y4.b.t(g10))) {
                    try {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(new File(o2Var3.getCacheDirPath(), "last_crash"));
                        try {
                            fileOutputStream3.write(p179m5.d.v(p179m5.d.n()).getBytes(charset));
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
                        o2Var3.getLogger().h(U1.ERROR, "Error writing the crash marker file to the disk", th17);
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
            o2Var3.getLogger().f(U1.ERROR, th20, "Error writing Envelope %s to offline storage", fileB.getAbsolutePath());
        }
    }

    public final boolean l() {
        o2 o2Var = this.f38640a;
        try {
            return this.f38644e.await(o2Var.getSessionFlushTimeoutMillis(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            o2Var.getLogger().l(U1.DEBUG, "Timed out waiting for previous session to flush.", new Object[0]);
            return false;
        }
    }

    public final void m(File file, y2 y2Var) {
        String str = y2Var.f39317e;
        boolean zExists = file.exists();
        o2 o2Var = this.f38640a;
        if (zExists) {
            o2Var.getLogger().l(U1.DEBUG, "Overwriting session to offline storage: %s", str);
            if (!file.delete()) {
                o2Var.getLogger().l(U1.ERROR, "Failed to delete: %s", file.getAbsolutePath());
            }
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, f38639h));
                try {
                    ((InterfaceC2058e0) this.f38641b.a()).e(y2Var, bufferedWriter);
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
            o2Var.getLogger().f(U1.ERROR, th5, "Error writing Session to offline storage: %s", str);
        }
    }
}
