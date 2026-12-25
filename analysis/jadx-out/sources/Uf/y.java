package Uf;

import com.netease.push.utils.PushConstantsImpl;
import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f14376b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f14377a;

    static {
        String str = File.separator;
        Oe.k.d(str, "separator");
        f14376b = str;
    }

    public y(m mVar) {
        Oe.k.e(mVar, "bytes");
        this.f14377a = mVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = Vf.c.a(this);
        m mVar = this.f14377a;
        if (iA == -1) {
            iA = 0;
        } else if (iA < mVar.d() && mVar.i(iA) == 92) {
            iA++;
        }
        int iD = mVar.d();
        int i10 = iA;
        while (iA < iD) {
            if (mVar.i(iA) == 47 || mVar.i(iA) == 92) {
                arrayList.add(mVar.o(i10, iA));
                i10 = iA + 1;
            }
            iA++;
        }
        if (i10 < mVar.d()) {
            arrayList.add(mVar.o(i10, mVar.d()));
        }
        return arrayList;
    }

    public final String b() {
        m mVar = Vf.c.f14749a;
        m mVarP = this.f14377a;
        int iK = m.k(mVarP, mVar);
        if (iK == -1) {
            iK = m.k(mVarP, Vf.c.f14750b);
        }
        if (iK != -1) {
            mVarP = m.p(iK + 1, 0, 2, mVarP);
        } else if (h() != null && mVarP.d() == 2) {
            mVarP = m.f14340d;
        }
        return mVarP.s();
    }

    public final y c() {
        m mVar = Vf.c.f14752d;
        m mVar2 = this.f14377a;
        if (Oe.k.a(mVar2, mVar)) {
            return null;
        }
        m mVar3 = Vf.c.f14749a;
        if (Oe.k.a(mVar2, mVar3)) {
            return null;
        }
        m mVar4 = Vf.c.f14750b;
        if (Oe.k.a(mVar2, mVar4)) {
            return null;
        }
        m mVar5 = Vf.c.f14753e;
        mVar2.getClass();
        Oe.k.e(mVar5, "suffix");
        int iD = mVar2.d();
        byte[] bArr = mVar5.f14341a;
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
            Oe.k.e(mVar4, "prefix");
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
        Oe.k.e(yVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f14377a.compareTo(yVar.f14377a);
    }

    public final y d(y yVar) {
        Oe.k.e(yVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        m mVar = yVar.f14377a;
        int iA = Vf.c.a(this);
        m mVar2 = this.f14377a;
        y yVar2 = iA == -1 ? null : new y(mVar2.o(0, iA));
        int iA2 = Vf.c.a(yVar);
        if (!Oe.k.a(yVar2, iA2 != -1 ? new y(mVar.o(0, iA2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + yVar).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = yVar.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i10 = 0;
        while (i10 < iMin && Oe.k.a(arrayListA.get(i10), arrayListA2.get(i10))) {
            i10++;
        }
        if (i10 == iMin && mVar2.d() == mVar.d()) {
            return p109h8.h.h(PushConstantsImpl.KEY_SEPARATOR, false);
        }
        if (arrayListA2.subList(i10, arrayListA2.size()).indexOf(Vf.c.f14753e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + yVar).toString());
        }
        if (Oe.k.a(mVar, Vf.c.f14752d)) {
            return this;
        }
        C0885j c0885j = new C0885j();
        m mVarC = Vf.c.c(yVar);
        if (mVarC == null && (mVarC = Vf.c.c(this)) == null) {
            mVarC = Vf.c.f(f14376b);
        }
        int size = arrayListA2.size();
        for (int i11 = i10; i11 < size; i11++) {
            c0885j.C(Vf.c.f14753e);
            c0885j.C(mVarC);
        }
        int size2 = arrayListA.size();
        while (i10 < size2) {
            c0885j.C((m) arrayListA.get(i10));
            c0885j.C(mVarC);
            i10++;
        }
        return Vf.c.d(c0885j, false);
    }

    public final y e(String str) {
        Oe.k.e(str, "child");
        C0885j c0885j = new C0885j();
        c0885j.e0(str);
        return Vf.c.b(this, Vf.c.d(c0885j, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof y) && Oe.k.a(((y) obj).f14377a, this.f14377a);
    }

    public final y f(String str, boolean z) {
        Oe.k.e(str, "child");
        C0885j c0885j = new C0885j();
        c0885j.e0(str);
        return Vf.c.b(this, Vf.c.d(c0885j, false), z);
    }

    public final Path g() {
        Path path = Paths.get(this.f14377a.s(), new String[0]);
        Oe.k.d(path, "get(...)");
        return path;
    }

    public final Character h() {
        m mVar = Vf.c.f14749a;
        m mVar2 = this.f14377a;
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
        return this.f14377a.hashCode();
    }

    public final File toFile() {
        return new File(this.f14377a.s());
    }

    public final String toString() {
        return this.f14377a.s();
    }
}
