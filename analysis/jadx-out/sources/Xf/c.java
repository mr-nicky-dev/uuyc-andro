package Xf;

import Be.r;
import Wf.C0918j;
import Wf.m;
import Wf.y;
import com.netease.push.utils.PushConstantsImpl;
import java.io.EOFException;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f15832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f15833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f15834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f15835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f15836e;

    static {
        m mVar = m.f15221d;
        f15832a = p151k8.c.f("/");
        f15833b = p151k8.c.f("\\");
        f15834c = p151k8.c.f("/\\");
        f15835d = p151k8.c.f(PushConstantsImpl.KEY_SEPARATOR);
        f15836e = p151k8.c.f("..");
    }

    public static final int a(y yVar) {
        m mVar = yVar.f15258a;
        if (mVar.d() != 0) {
            if (mVar.i(0) != 47) {
                if (mVar.i(0) == 92) {
                    if (mVar.d() > 2 && mVar.i(1) == 92) {
                        m mVar2 = f15833b;
                        Qe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
                        int iF = mVar.f(mVar2.h(), 2);
                        return iF == -1 ? mVar.d() : iF;
                    }
                } else if (mVar.d() > 2 && mVar.i(1) == 58 && mVar.i(2) == 92) {
                    char cI = (char) mVar.i(0);
                    if ('a' <= cI && cI < '{') {
                        return 3;
                    }
                    if ('A' <= cI && cI < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final y b(y yVar, y yVar2, boolean z) {
        Qe.k.e(yVar2, "child");
        if (a(yVar2) != -1 || yVar2.h() != null) {
            return yVar2;
        }
        m mVarC = c(yVar);
        if (mVarC == null && (mVarC = c(yVar2)) == null) {
            mVarC = f(y.f15257b);
        }
        C0918j c0918j = new C0918j();
        c0918j.K(yVar.f15258a);
        if (c0918j.f15220b > 0) {
            c0918j.K(mVarC);
        }
        c0918j.K(yVar2.f15258a);
        return d(c0918j, z);
    }

    public static final m c(y yVar) {
        m mVar = yVar.f15258a;
        m mVar2 = f15832a;
        if (m.g(mVar, mVar2) != -1) {
            return mVar2;
        }
        m mVar3 = yVar.f15258a;
        m mVar4 = f15833b;
        if (m.g(mVar3, mVar4) != -1) {
            return mVar4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00fe A[SYNTHETIC] */
    public static final y d(C0918j c0918j, boolean z) throws EOFException {
        m mVar;
        long j;
        char cI;
        boolean z2;
        ArrayList arrayList;
        boolean zExhausted;
        m mVar2;
        int size;
        int i7;
        long jX;
        m byteString;
        m mVar3;
        C0918j c0918j2 = new C0918j();
        m mVarE = null;
        int i10 = 0;
        while (true) {
            if (!c0918j.S(0L, f15832a)) {
                mVar = f15833b;
                if (!c0918j.S(0L, mVar)) {
                    break;
                }
            }
            byte b4 = c0918j.readByte();
            if (mVarE == null) {
                mVarE = e(b4);
            }
            i10++;
        }
        boolean z10 = i10 >= 2 && Qe.k.a(mVarE, mVar);
        m mVar4 = f15834c;
        if (z10) {
            Qe.k.b(mVarE);
            c0918j2.K(mVarE);
            c0918j2.K(mVarE);
        } else {
            if (i10 <= 0) {
                long jX2 = c0918j.x(mVar4);
                if (mVarE == null) {
                    mVarE = jX2 == -1 ? f(y.f15257b) : e(c0918j.i(jX2));
                }
                if (Qe.k.a(mVarE, mVar) && c0918j.f15220b >= 2) {
                    j = -1;
                    if (c0918j.i(1L) == 58 && (('a' <= (cI = (char) c0918j.i(0L)) && cI < '{') || ('A' <= cI && cI < '['))) {
                        if (jX2 == 2) {
                            c0918j2.G(c0918j, 3L);
                        } else {
                            c0918j2.G(c0918j, 2L);
                        }
                    }
                }
                if (c0918j2.f15220b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zExhausted = c0918j.exhausted();
                    mVar2 = f15835d;
                    if (!zExhausted) {
                        break;
                    }
                    jX = c0918j.x(mVar4);
                    if (jX == j) {
                        byteString = c0918j.readByteString(c0918j.f15220b);
                    } else {
                        byteString = c0918j.readByteString(jX);
                        c0918j.readByte();
                    }
                    mVar3 = f15836e;
                    if (Qe.k.a(byteString, mVar3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || Qe.k.a(Be.m.E0(arrayList), mVar3)))) {
                                arrayList.add(byteString);
                            } else if (!z10 || arrayList.size() != 1) {
                                r.p0(arrayList);
                            }
                        }
                    } else if (Qe.k.a(byteString, mVar2) && !Qe.k.a(byteString, m.f15221d)) {
                        arrayList.add(byteString);
                    }
                }
                size = arrayList.size();
                for (i7 = 0; i7 < size; i7++) {
                    if (i7 > 0) {
                        c0918j2.K(mVarE);
                    }
                    c0918j2.K((m) arrayList.get(i7));
                }
                if (c0918j2.f15220b == 0) {
                    c0918j2.K(mVar2);
                }
                return new y(c0918j2.readByteString(c0918j2.f15220b));
            }
            Qe.k.b(mVarE);
            c0918j2.K(mVarE);
        }
        j = -1;
        if (c0918j2.f15220b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zExhausted = c0918j.exhausted();
            mVar2 = f15835d;
            if (!zExhausted) {
                break;
                break;
            }
            jX = c0918j.x(mVar4);
            if (jX == j) {
                byteString = c0918j.readByteString(c0918j.f15220b);
            } else {
                byteString = c0918j.readByteString(jX);
                c0918j.readByte();
            }
            mVar3 = f15836e;
            if (Qe.k.a(byteString, mVar3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(byteString);
            } else if (Qe.k.a(byteString, mVar2)) {
            }
        }
        size = arrayList.size();
        while (i7 < size) {
            if (i7 > 0) {
                c0918j2.K(mVarE);
            }
            c0918j2.K((m) arrayList.get(i7));
        }
        if (c0918j2.f15220b == 0) {
            c0918j2.K(mVar2);
        }
        return new y(c0918j2.readByteString(c0918j2.f15220b));
    }

    public static final m e(byte b4) {
        if (b4 == 47) {
            return f15832a;
        }
        if (b4 == 92) {
            return f15833b;
        }
        throw new IllegalArgumentException(p112h8.e.i(b4, "not a directory separator: "));
    }

    public static final m f(String str) {
        if (Qe.k.a(str, "/")) {
            return f15832a;
        }
        if (Qe.k.a(str, "\\")) {
            return f15833b;
        }
        throw new IllegalArgumentException(AbstractC2552p.d("not a directory separator: ", str));
    }
}
