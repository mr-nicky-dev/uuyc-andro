package Vc;

import Uf.AbstractC0877b;
import com.remote.app.BlinkApplication;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Vc.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0890e implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14631a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f14632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f14633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f14634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f14635e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f14636f;

    public /* synthetic */ C0890e(long j, String str, String str2, long j10, String str3) {
        this.f14635e = j;
        this.f14632b = str;
        this.f14633c = str2;
        this.f14636f = j10;
        this.f14634d = str3;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:158:0x02a1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // Ne.d
    public final Object e(Object obj) throws Throwable {
        p357ye.A a10;
        Throwable th;
        Throwable th2;
        boolean z;
        ?? r10;
        ?? arrayList;
        Throwable th3;
        File[] fileArrListFiles;
        Throwable th4;
        File[] fileArrListFiles2;
        Iterator it;
        Object objP;
        File[] fileArrListFiles3;
        int i10 = this.f14631a;
        p357ye.A a11 = p357ye.A.f48718a;
        String str = this.f14632b;
        switch (i10) {
            case 0:
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                hVar.c(0, Long.valueOf(this.f14635e));
                hVar.b(1, str);
                hVar.b(2, this.f14633c);
                hVar.c(3, Long.valueOf(this.f14636f));
                hVar.b(4, this.f14634d);
                return a11;
            default:
                long j = this.f14635e;
                long j10 = this.f14636f;
                Uf.k kVar = (Uf.k) obj;
                Oe.k.e(kVar, "sink");
                p111ha.B b4 = new p111ha.B(kVar);
                try {
                    Oe.k.e(str, "dirPath");
                    File file = new File(str);
                    boolean zExists = file.exists();
                    ?? arrayList2 = p370ze.s.f49141a;
                    if (zExists && file.isDirectory() && (fileArrListFiles3 = file.listFiles()) != null) {
                        ArrayList arrayList3 = new ArrayList(fileArrListFiles3.length);
                        for (File file2 : fileArrListFiles3) {
                            arrayList3.add(file2.getName());
                        }
                        z = true;
                        r10 = arrayList3;
                    } else {
                        z = true;
                        r10 = arrayList2;
                    }
                    try {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = ((Iterable) r10).iterator();
                        while (true) {
                            boolean zHasNext = it2.hasNext();
                            String str2 = this.f14633c;
                            String str3 = this.f14634d;
                            try {
                                if (zHasNext) {
                                    Object next = it2.next();
                                    String str4 = (String) next;
                                    a10 = a11;
                                    long j11 = j;
                                    try {
                                        it = it2;
                                        try {
                                            String strSubstring = str4.substring(Xe.o.y0(str4, 0, 6, '_') + 1, Xe.o.y0(str4, 0, 6, '.'));
                                            Oe.k.d(strSubstring, "substring(...)");
                                            objP = Boolean.valueOf((strSubstring.compareTo(str2) < 0 || strSubstring.compareTo(str3) > 0) ? false : z);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            objP = p179m5.b.p(th);
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        it = it2;
                                    }
                                    try {
                                        Object obj2 = Boolean.FALSE;
                                        if (objP instanceof p357ye.m) {
                                            objP = obj2;
                                        }
                                        if (((Boolean) objP).booleanValue()) {
                                            arrayList4.add(next);
                                        }
                                        it2 = it;
                                        a11 = a10;
                                        j = j11;
                                    } catch (Throwable th7) {
                                        th = th7;
                                    }
                                } else {
                                    a10 = a11;
                                    long j12 = j;
                                    Iterator it3 = arrayList4.iterator();
                                    while (true) {
                                        th = null;
                                        if (!it3.hasNext()) {
                                            BlinkApplication blinkApplication = p111ha.f.f36994a;
                                            String strConcat = p111ha.f.c().concat("/controller_log/");
                                            Oe.k.e(strConcat, "dirPath");
                                            File file3 = new File(strConcat);
                                            if (file3.exists() && file3.isDirectory() && (fileArrListFiles2 = file3.listFiles()) != null) {
                                                arrayList = new ArrayList(fileArrListFiles2.length);
                                                for (File file4 : fileArrListFiles2) {
                                                    arrayList.add(file4.getName());
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                            }
                                            for (String str5 : (Iterable) arrayList) {
                                                String strD = p156kc.m.d(strConcat, str5);
                                                Oe.k.e(strD, "path");
                                                Uf.B bC = new File(strD).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strD))) : null;
                                                if (bC != null) {
                                                    try {
                                                        b4.c("controller/" + str5, bC);
                                                        try {
                                                            bC.close();
                                                            th4 = null;
                                                        } catch (Throwable th8) {
                                                            th4 = th8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        try {
                                                            bC.close();
                                                        } catch (Throwable th10) {
                                                            io.sentry.config.a.b(th9, th10);
                                                        }
                                                        th4 = th9;
                                                        break;
                                                    }
                                                    if (th4 != null) {
                                                        throw th4;
                                                    }
                                                }
                                            }
                                            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                            String strConcat2 = p111ha.f.c().concat("/controlled_log/");
                                            Oe.k.e(strConcat2, "dirPath");
                                            File file5 = new File(strConcat2);
                                            if (file5.exists() && file5.isDirectory() && (fileArrListFiles = file5.listFiles()) != null) {
                                                arrayList2 = new ArrayList(fileArrListFiles.length);
                                                for (File file6 : fileArrListFiles) {
                                                    arrayList2.add(file6.getName());
                                                }
                                            }
                                            for (String str6 : (Iterable) arrayList2) {
                                                String strD2 = p156kc.m.d(strConcat2, str6);
                                                Oe.k.e(strD2, "path");
                                                Uf.B bC2 = new File(strD2).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strD2))) : null;
                                                if (bC2 != null) {
                                                    try {
                                                        b4.c("controlled/" + str6, bC2);
                                                        try {
                                                            bC2.close();
                                                            th3 = null;
                                                        } catch (Throwable th11) {
                                                            th3 = th11;
                                                        }
                                                    } catch (Throwable th12) {
                                                        try {
                                                            bC2.close();
                                                        } catch (Throwable th13) {
                                                            io.sentry.config.a.b(th12, th13);
                                                        }
                                                        th3 = th12;
                                                        break;
                                                    }
                                                    if (th3 != null) {
                                                        throw th3;
                                                    }
                                                }
                                            }
                                            b4.e();
                                            try {
                                                b4.close();
                                                break;
                                            } catch (Throwable th14) {
                                                th = th14;
                                            }
                                            if (th == null) {
                                                return a10;
                                            }
                                            throw th;
                                        }
                                        long j13 = j12;
                                        String strB = p156kc.m.b(j13, p156kc.m.d(str, (String) it3.next()), str2, j10, str3);
                                        j12 = j13;
                                        if (strB != null) {
                                            Oe.k.e("upload xlog " + strB, "message");
                                            Uf.B bC3 = new File(strB).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strB))) : null;
                                            if (bC3 != null) {
                                                try {
                                                    b4.c(p156kc.m.c(strB), bC3);
                                                    try {
                                                        bC3.close();
                                                    } catch (Throwable th15) {
                                                        th = th15;
                                                    }
                                                } catch (Throwable th16) {
                                                    th = th16;
                                                    try {
                                                        bC3.close();
                                                    } catch (Throwable th17) {
                                                        io.sentry.config.a.b(th, th17);
                                                    }
                                                }
                                                if (th != null) {
                                                    throw th;
                                                }
                                            }
                                            new File(strB).delete();
                                            break;
                                        }
                                    }
                                }
                                b4.close();
                                break;
                            } catch (Throwable th18) {
                                io.sentry.config.a.b(th2, th18);
                            }
                            th = th7;
                            th2 = th;
                            th = th2;
                            if (th == null) {
                                return a10;
                            }
                            throw th;
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        a10 = a11;
                    }
                } catch (Throwable th20) {
                    th = th20;
                }
                break;
        }
    }

    public /* synthetic */ C0890e(String str, String str2, String str3, long j, long j10) {
        this.f14632b = str;
        this.f14633c = str2;
        this.f14634d = str3;
        this.f14635e = j;
        this.f14636f = j10;
    }
}
