package Cf;

/* JADX INFO: renamed from: Cf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0282j extends p254r8.c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3585e;

    public C0282j(InterfaceC0284l interfaceC0284l, boolean z) {
        super(interfaceC0284l);
        this.f3585e = z;
    }

    @Override // p254r8.c
    public final void p(String str) {
        Oe.k.e(str, "value");
        if (this.f3585e) {
            super.p(str);
        } else {
            n(str);
        }
    }
}
