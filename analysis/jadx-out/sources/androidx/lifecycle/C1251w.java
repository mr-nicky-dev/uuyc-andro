package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1251w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC1244o f20493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1248t f20494b;

    public final void a(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        EnumC1244o enumC1244oA = enumC1243n.a();
        EnumC1244o enumC1244o = this.f20493a;
        Qe.k.e(enumC1244o, "state1");
        if (enumC1244oA.compareTo(enumC1244o) < 0) {
            enumC1244o = enumC1244oA;
        }
        this.f20493a = enumC1244o;
        this.f20494b.c(interfaceC1250v, enumC1243n);
        this.f20493a = enumC1244oA;
    }
}
