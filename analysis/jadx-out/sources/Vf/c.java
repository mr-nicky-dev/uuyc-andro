package Vf;

import Uf.C0885j;
import Uf.m;
import Uf.y;
import com.netease.push.utils.PushConstantsImpl;
import java.io.EOFException;
import java.util.ArrayList;
import p286u.AbstractC2594p;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f14749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f14750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f14751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f14752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f14753e;

    static {
        m mVar = m.f14340d;
        f14749a = Q4.a.r("/");
        f14750b = Q4.a.r("\\");
        f14751c = Q4.a.r("/\\");
        f14752d = Q4.a.r(PushConstantsImpl.KEY_SEPARATOR);
        f14753e = Q4.a.r("..");
    }

    public static final int a(y yVar) {
        m mVar = yVar.f14377a;
        if (mVar.d() != 0) {
            if (mVar.i(0) != 47) {
                if (mVar.i(0) == 92) {
                    if (mVar.d() > 2 && mVar.i(1) == 92) {
                        m mVar2 = f14750b;
                        Oe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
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
        Oe.k.e(yVar2, "child");
        if (a(yVar2) != -1 || yVar2.h() != null) {
            return yVar2;
        }
        m mVarC = c(yVar);
        if (mVarC == null && (mVarC = c(yVar2)) == null) {
            mVarC = f(y.f14376b);
        }
        C0885j c0885j = new C0885j();
        c0885j.C(yVar.f14377a);
        if (c0885j.f14339b > 0) {
            c0885j.C(mVarC);
        }
        c0885j.C(yVar2.f14377a);
        return d(c0885j, z);
    }

    public static final m c(y yVar) {
        m mVar = yVar.f14377a;
        m mVar2 = f14749a;
        if (m.g(mVar, mVar2) != -1) {
            return mVar2;
        }
        m mVar3 = yVar.f14377a;
        m mVar4 = f14750b;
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
    public static final y d(C0885j c0885j, boolean z) throws EOFException {
        m mVar;
        long j;
        char cJ;
        boolean z2;
        ArrayList arrayList;
        boolean zExhausted;
        m mVar2;
        int size;
        int i10;
        long jV;
        m byteString;
        m mVar3;
        C0885j c0885j2 = new C0885j();
        m mVarE = null;
        int i11 = 0;
        while (true) {
            if (!c0885j.K(0L, f14749a)) {
                mVar = f14750b;
                if (!c0885j.K(0L, mVar)) {
                    break;
                }
            }
            byte b4 = c0885j.readByte();
            if (mVarE == null) {
                mVarE = e(b4);
            }
            i11++;
        }
        boolean z10 = i11 >= 2 && Oe.k.a(mVarE, mVar);
        m mVar4 = f14751c;
        if (z10) {
            Oe.k.b(mVarE);
            c0885j2.C(mVarE);
            c0885j2.C(mVarE);
        } else {
            if (i11 <= 0) {
                long jV2 = c0885j.v(mVar4);
                if (mVarE == null) {
                    mVarE = jV2 == -1 ? f(y.f14376b) : e(c0885j.j(jV2));
                }
                if (Oe.k.a(mVarE, mVar) && c0885j.f14339b >= 2) {
                    j = -1;
                    if (c0885j.j(1L) == 58 && (('a' <= (cJ = (char) c0885j.j(0L)) && cJ < '{') || ('A' <= cJ && cJ < '['))) {
                        if (jV2 == 2) {
                            c0885j2.I(c0885j, 3L);
                        } else {
                            c0885j2.I(c0885j, 2L);
                        }
                    }
                }
                if (c0885j2.f14339b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zExhausted = c0885j.exhausted();
                    mVar2 = f14752d;
                    if (!zExhausted) {
                        break;
                    }
                    jV = c0885j.v(mVar4);
                    if (jV == j) {
                        byteString = c0885j.readByteString(c0885j.f14339b);
                    } else {
                        byteString = c0885j.readByteString(jV);
                        c0885j.readByte();
                    }
                    mVar3 = f14753e;
                    if (Oe.k.a(byteString, mVar3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || Oe.k.a(p370ze.l.v0(arrayList), mVar3)))) {
                                arrayList.add(byteString);
                            } else if (!z10 || arrayList.size() != 1) {
                                q.g0(arrayList);
                            }
                        }
                    } else if (Oe.k.a(byteString, mVar2) && !Oe.k.a(byteString, m.f14340d)) {
                        arrayList.add(byteString);
                    }
                }
                size = arrayList.size();
                for (i10 = 0; i10 < size; i10++) {
                    if (i10 > 0) {
                        c0885j2.C(mVarE);
                    }
                    c0885j2.C((m) arrayList.get(i10));
                }
                if (c0885j2.f14339b == 0) {
                    c0885j2.C(mVar2);
                }
                return new y(c0885j2.readByteString(c0885j2.f14339b));
            }
            Oe.k.b(mVarE);
            c0885j2.C(mVarE);
        }
        j = -1;
        if (c0885j2.f14339b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zExhausted = c0885j.exhausted();
            mVar2 = f14752d;
            if (!zExhausted) {
                break;
                break;
            }
            jV = c0885j.v(mVar4);
            if (jV == j) {
                byteString = c0885j.readByteString(c0885j.f14339b);
            } else {
                byteString = c0885j.readByteString(jV);
                c0885j.readByte();
            }
            mVar3 = f14753e;
            if (Oe.k.a(byteString, mVar3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(byteString);
            } else if (Oe.k.a(byteString, mVar2)) {
            }
        }
        size = arrayList.size();
        while (i10 < size) {
            if (i10 > 0) {
                c0885j2.C(mVarE);
            }
            c0885j2.C((m) arrayList.get(i10));
        }
        if (c0885j2.f14339b == 0) {
            c0885j2.C(mVar2);
        }
        return new y(c0885j2.readByteString(c0885j2.f14339b));
    }

    public static final m e(byte b4) {
        if (b4 == 47) {
            return f14749a;
        }
        if (b4 == 92) {
            return f14750b;
        }
        throw new IllegalArgumentException(p109h8.e.i(b4, "not a directory separator: "));
    }

    public static final m f(String str) {
        if (Oe.k.a(str, "/")) {
            return f14749a;
        }
        if (Oe.k.a(str, "\\")) {
            return f14750b;
        }
        throw new IllegalArgumentException(AbstractC2594p.d("not a directory separator: ", str));
    }
}
