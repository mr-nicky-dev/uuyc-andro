package Xc;

import Wf.AbstractC0910b;
import com.remote.app.BlinkApplication;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Xc.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0944c implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15705a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f15706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f15707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f15708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f15709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f15710f;

    public /* synthetic */ C0944c(long j, String str, String str2, long j10, String str3) {
        this.f15709e = j;
        this.f15706b = str;
        this.f15707c = str2;
        this.f15710f = j10;
        this.f15708d = str3;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:158:0x02a1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // Pe.d
    public final Object f(Object obj) throws Throwable {
        Ae.C c10;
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
        Object objS;
        File[] fileArrListFiles3;
        int i7 = this.f15705a;
        Ae.C c11 = Ae.C.f1672a;
        String str = this.f15706b;
        switch (i7) {
            case 0:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                hVar.c(0, Long.valueOf(this.f15709e));
                hVar.b(1, str);
                hVar.b(2, this.f15707c);
                hVar.c(3, Long.valueOf(this.f15710f));
                hVar.b(4, this.f15708d);
                return c11;
            default:
                long j = this.f15709e;
                long j10 = this.f15710f;
                Wf.k kVar = (Wf.k) obj;
                Qe.k.e(kVar, "sink");
                p140ja.y yVar = new p140ja.y(kVar);
                try {
                    Qe.k.e(str, "dirPath");
                    File file = new File(str);
                    boolean zExists = file.exists();
                    ?? arrayList2 = Be.t.f2604a;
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
                            String str2 = this.f15707c;
                            String str3 = this.f15708d;
                            try {
                                if (zHasNext) {
                                    Object next = it2.next();
                                    String str4 = (String) next;
                                    c10 = c11;
                                    long j11 = j;
                                    try {
                                        it = it2;
                                        try {
                                            String strSubstring = str4.substring(Ze.n.P0(str4, 0, 6, '_') + 1, Ze.n.P0(str4, 0, 6, '.'));
                                            Qe.k.d(strSubstring, "substring(...)");
                                            objS = Boolean.valueOf((strSubstring.compareTo(str2) < 0 || strSubstring.compareTo(str3) > 0) ? false : z);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            objS = Y4.b.s(th);
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        it = it2;
                                    }
                                    try {
                                        Object obj2 = Boolean.FALSE;
                                        if (objS instanceof Ae.n) {
                                            objS = obj2;
                                        }
                                        if (((Boolean) objS).booleanValue()) {
                                            arrayList4.add(next);
                                        }
                                        it2 = it;
                                        c11 = c10;
                                        j = j11;
                                    } catch (Throwable th7) {
                                        th = th7;
                                    }
                                } else {
                                    c10 = c11;
                                    long j12 = j;
                                    Iterator it3 = arrayList4.iterator();
                                    while (true) {
                                        th = null;
                                        if (!it3.hasNext()) {
                                            BlinkApplication blinkApplication = p140ja.f.f39818a;
                                            String strConcat = p140ja.f.c().concat("/controller_log/");
                                            Qe.k.e(strConcat, "dirPath");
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
                                                String strD = p186mc.m.d(strConcat, str5);
                                                Qe.k.e(strD, "path");
                                                Wf.B bC = new File(strD).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strD))) : null;
                                                if (bC != null) {
                                                    try {
                                                        yVar.c("controller/" + str5, bC);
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
                                                            Se.b.c(th9, th10);
                                                        }
                                                        th4 = th9;
                                                        break;
                                                    }
                                                    if (th4 != null) {
                                                        throw th4;
                                                    }
                                                }
                                            }
                                            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                            String strConcat2 = p140ja.f.c().concat("/controlled_log/");
                                            Qe.k.e(strConcat2, "dirPath");
                                            File file5 = new File(strConcat2);
                                            if (file5.exists() && file5.isDirectory() && (fileArrListFiles = file5.listFiles()) != null) {
                                                arrayList2 = new ArrayList(fileArrListFiles.length);
                                                for (File file6 : fileArrListFiles) {
                                                    arrayList2.add(file6.getName());
                                                }
                                            }
                                            for (String str6 : (Iterable) arrayList2) {
                                                String strD2 = p186mc.m.d(strConcat2, str6);
                                                Qe.k.e(strD2, "path");
                                                Wf.B bC2 = new File(strD2).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strD2))) : null;
                                                if (bC2 != null) {
                                                    try {
                                                        yVar.c("controlled/" + str6, bC2);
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
                                                            Se.b.c(th12, th13);
                                                        }
                                                        th3 = th12;
                                                        break;
                                                    }
                                                    if (th3 != null) {
                                                        throw th3;
                                                    }
                                                }
                                            }
                                            yVar.e();
                                            try {
                                                yVar.close();
                                                break;
                                            } catch (Throwable th14) {
                                                th = th14;
                                            }
                                            if (th == null) {
                                                return c10;
                                            }
                                            throw th;
                                        }
                                        long j13 = j12;
                                        String strB = p186mc.m.b(j13, p186mc.m.d(str, (String) it3.next()), str2, j10, str3);
                                        j12 = j13;
                                        if (strB != null) {
                                            Qe.k.e("upload xlog " + strB, "message");
                                            Wf.B bC3 = new File(strB).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strB))) : null;
                                            if (bC3 != null) {
                                                try {
                                                    yVar.c(p186mc.m.c(strB), bC3);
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
                                                        Se.b.c(th, th17);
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
                                yVar.close();
                                break;
                            } catch (Throwable th18) {
                                Se.b.c(th2, th18);
                            }
                            th = th7;
                            th2 = th;
                            th = th2;
                            if (th == null) {
                                return c10;
                            }
                            throw th;
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        c10 = c11;
                    }
                } catch (Throwable th20) {
                    th = th20;
                }
                break;
        }
    }

    public /* synthetic */ C0944c(String str, String str2, String str3, long j, long j10) {
        this.f15706b = str;
        this.f15707c = str2;
        this.f15708d = str3;
        this.f15709e = j;
        this.f15710f = j10;
    }
}
