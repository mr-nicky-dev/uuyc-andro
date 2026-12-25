package Q8;

/* JADX INFO: renamed from: Q8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0694a implements p228pa.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p357ye.p f11666a = p179m5.a.K(new La.e(29));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f11667b = new A(this, 2);

    @Override // p228pa.a
    public p228pa.e a(p111ha.p pVar) {
        p257rb.a.e(d(), "jump link: " + pVar);
        String strB0 = Xe.o.B0(pVar.f37019f, "/");
        p228pa.a aVarB = b(strB0);
        if (aVarB != null) {
            return aVarB.a(pVar);
        }
        p257rb.a.h(d(), "unknown link path:" + strB0 + "\nfull link: " + pVar);
        StringBuilder sb2 = new StringBuilder("unknown link: ");
        sb2.append(pVar);
        p179m5.a.f0(sb2.toString());
        return new p228pa.c("unknown link path: ".concat(strB0));
    }

    public abstract p228pa.a b(String str);

    public final K8.b c() {
        return (K8.b) this.f11666a.getValue();
    }

    public abstract String d();
}
