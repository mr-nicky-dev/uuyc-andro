package Wf;

import com.netease.push.utils.PushConstantsImpl;
import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f15257b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f15258a;

    static {
        String str = File.separator;
        Qe.k.d(str, "separator");
        f15257b = str;
    }

    public y(m mVar) {
        Qe.k.e(mVar, "bytes");
        this.f15258a = mVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = Xf.c.a(this);
        m mVar = this.f15258a;
        if (iA == -1) {
            iA = 0;
        } else if (iA < mVar.d() && mVar.i(iA) == 92) {
            iA++;
        }
        int iD = mVar.d();
        int i7 = iA;
        while (iA < iD) {
            if (mVar.i(iA) == 47 || mVar.i(iA) == 92) {
                arrayList.add(mVar.o(i7, iA));
                i7 = iA + 1;
            }
            iA++;
        }
        if (i7 < mVar.d()) {
            arrayList.add(mVar.o(i7, mVar.d()));
        }
        return arrayList;
    }

    public final String b() {
        m mVar = Xf.c.f15832a;
        m mVarP = this.f15258a;
        int iK = m.k(mVarP, mVar);
        if (iK == -1) {
            iK = m.k(mVarP, Xf.c.f15833b);
        }
        if (iK != -1) {
            mVarP = m.p(iK + 1, 0, 2, mVarP);
        } else if (h() != null && mVarP.d() == 2) {
            mVarP = m.f15221d;
        }
        return mVarP.s();
    }

    public final y c() {
        m mVar = Xf.c.f15835d;
        m mVar2 = this.f15258a;
        if (Qe.k.a(mVar2, mVar)) {
            return null;
        }
        m mVar3 = Xf.c.f15832a;
        if (Qe.k.a(mVar2, mVar3)) {
            return null;
        }
        m mVar4 = Xf.c.f15833b;
        if (Qe.k.a(mVar2, mVar4)) {
            return null;
        }
        m mVar5 = Xf.c.f15836e;
        mVar2.getClass();
        Qe.k.e(mVar5, "suffix");
        int iD = mVar2.d();
        byte[] bArr = mVar5.f15222a;
        if (mVar2.l(iD - bArr.length, bArr.length, mVar5) && (mVar2.d() == 2 || mVar2.l(mVar2.d() - 3, 1, mVar3) || mVar2.l(mVar2.d() - 3, 1, mVar4))) {
            return null;
        }
        int iK = m.k(mVar2, mVar3);
        if (iK == -1) {
            iK = m.k(mVar2, mVar4);
        }
        if (iK == 2 && h() != null) {
            if (mVar2.d() == 3) {
                return null;
            }
            return new y(m.p(0, 3, 1, mVar2));
        }
        if (iK == 1) {
            Qe.k.e(mVar4, "prefix");
            if (mVar2.l(0, mVar4.d(), mVar4)) {
                return null;
            }
        }
        if (iK != -1 || h() == null) {
            if (iK == -1) {
                return new y(mVar);
            }
            return iK == 0 ? new y(m.p(0, 1, 1, mVar2)) : new y(m.p(0, iK, 1, mVar2));
        }
        if (mVar2.d() == 2) {
            return null;
        }
        return new y(m.p(0, 2, 1, mVar2));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        y yVar = (y) obj;
        Qe.k.e(yVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f15258a.compareTo(yVar.f15258a);
    }

    public final y d(y yVar) {
        Qe.k.e(yVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        m mVar = yVar.f15258a;
        int iA = Xf.c.a(this);
        m mVar2 = this.f15258a;
        y yVar2 = iA == -1 ? null : new y(mVar2.o(0, iA));
        int iA2 = Xf.c.a(yVar);
        if (!Qe.k.a(yVar2, iA2 != -1 ? new y(mVar.o(0, iA2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + yVar).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = yVar.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i7 = 0;
        while (i7 < iMin && Qe.k.a(arrayListA.get(i7), arrayListA2.get(i7))) {
            i7++;
        }
        if (i7 == iMin && mVar2.d() == mVar.d()) {
            return p224p8.d.q(PushConstantsImpl.KEY_SEPARATOR, false);
        }
        if (arrayListA2.subList(i7, arrayListA2.size()).indexOf(Xf.c.f15836e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + yVar).toString());
        }
        if (Qe.k.a(mVar, Xf.c.f15835d)) {
            return this;
        }
        C0918j c0918j = new C0918j();
        m mVarC = Xf.c.c(yVar);
        if (mVarC == null && (mVarC = Xf.c.c(this)) == null) {
            mVarC = Xf.c.f(f15257b);
        }
        int size = arrayListA2.size();
        for (int i10 = i7; i10 < size; i10++) {
            c0918j.K(Xf.c.f15836e);
            c0918j.K(mVarC);
        }
        int size2 = arrayListA.size();
        while (i7 < size2) {
            c0918j.K((m) arrayListA.get(i7));
            c0918j.K(mVarC);
            i7++;
        }
        return Xf.c.d(c0918j, false);
    }

    public final y e(String str) {
        Qe.k.e(str, "child");
        C0918j c0918j = new C0918j();
        c0918j.e0(str);
        return Xf.c.b(this, Xf.c.d(c0918j, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof y) && Qe.k.a(((y) obj).f15258a, this.f15258a);
    }

    public final y f(String str, boolean z) {
        Qe.k.e(str, "child");
        C0918j c0918j = new C0918j();
        c0918j.e0(str);
        return Xf.c.b(this, Xf.c.d(c0918j, false), z);
    }

    public final Path g() {
        Path path = Paths.get(this.f15258a.s(), new String[0]);
        Qe.k.d(path, "get(...)");
        return path;
    }

    public final Character h() {
        m mVar = Xf.c.f15832a;
        m mVar2 = this.f15258a;
        if (m.g(mVar2, mVar) != -1 || mVar2.d() < 2 || mVar2.i(1) != 58) {
            return null;
        }
        char cI = (char) mVar2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.f15258a.hashCode();
    }

    public final File toFile() {
        return new File(this.f15258a.s());
    }

    public final String toString() {
        return this.f15258a.s();
    }
}
