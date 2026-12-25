package Cf;

import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f3945a = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3946b = new a0("kotlin.time.Duration", Af.e.j);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        int i7 = p014af.b.f17923d;
        String strP = cVar.p();
        Qe.k.e(strP, "value");
        try {
            return new p014af.b(p014af.g.a(strP));
        } catch (IllegalArgumentException e5) {
            throw new IllegalArgumentException(H.b.h("Invalid ISO duration string format: '", strP, "'."), e5);
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3946b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        long j = ((p014af.b) obj).f17924a;
        int i7 = p014af.b.f17923d;
        StringBuilder sb2 = new StringBuilder();
        if (j < 0) {
            sb2.append('-');
        }
        sb2.append(ConstProp.LANGUAGE_CODE_PT);
        long jI = j < 0 ? p014af.b.i(j) : j;
        long jH = p014af.b.h(jI, p014af.d.HOURS);
        boolean z = false;
        int iH = p014af.b.f(jI) ? 0 : (int) (p014af.b.h(jI, p014af.d.MINUTES) % ((long) 60));
        int iH2 = p014af.b.f(jI) ? 0 : (int) (p014af.b.h(jI, p014af.d.SECONDS) % ((long) 60));
        int iE = p014af.b.e(jI);
        if (p014af.b.f(j)) {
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
            p014af.b.b(sb2, iH2, iE, 9, "S", true);
        }
        dVar.D(sb2.toString());
    }
}
