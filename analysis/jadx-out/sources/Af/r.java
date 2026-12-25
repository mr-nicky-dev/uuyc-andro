package Af;

import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f1666a = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1667b = new a0("kotlin.time.Duration", p358yf.e.j);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        int i10 = Ye.b.f16210d;
        String strP = cVar.p();
        Oe.k.e(strP, "value");
        try {
            return new Ye.b(Ye.g.a(strP));
        } catch (IllegalArgumentException e5) {
            throw new IllegalArgumentException(H.b.h("Invalid ISO duration string format: '", strP, "'."), e5);
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1667b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        long j = ((Ye.b) obj).f16211a;
        int i10 = Ye.b.f16210d;
        StringBuilder sb2 = new StringBuilder();
        if (j < 0) {
            sb2.append('-');
        }
        sb2.append(ConstProp.LANGUAGE_CODE_PT);
        long jI = j < 0 ? Ye.b.i(j) : j;
        long jH = Ye.b.h(jI, Ye.d.HOURS);
        boolean z = false;
        int iH = Ye.b.f(jI) ? 0 : (int) (Ye.b.h(jI, Ye.d.MINUTES) % ((long) 60));
        int iH2 = Ye.b.f(jI) ? 0 : (int) (Ye.b.h(jI, Ye.d.SECONDS) % ((long) 60));
        int iE = Ye.b.e(jI);
        if (Ye.b.f(j)) {
            jH = 9999999999999L;
        }
        boolean z2 = jH != 0;
        boolean z10 = (iH2 == 0 && iE == 0) ? false : true;
        if (iH != 0 || (z10 && z2)) {
            z = true;
        }
        if (z2) {
            sb2.append(jH);
            sb2.append('H');
        }
        if (z) {
            sb2.append(iH);
            sb2.append('M');
        }
        if (z10 || (!z2 && !z)) {
            Ye.b.b(sb2, iH2, iE, 9, "S", true);
        }
        dVar.C(sb2.toString());
    }
}
