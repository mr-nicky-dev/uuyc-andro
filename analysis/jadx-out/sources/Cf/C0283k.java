package Cf;

/* JADX INFO: renamed from: Cf.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0283k extends p254r8.c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3586e;

    public C0283k(InterfaceC0284l interfaceC0284l, boolean z) {
        super(interfaceC0284l);
        this.f3586e = z;
    }

    @Override // p254r8.c
    public final void i(byte b4) {
        if (this.f3586e) {
            p(String.valueOf(b4 & 255));
        } else {
            n(String.valueOf(b4 & 255));
        }
    }

    @Override // p254r8.c
    public final void l(int i10) {
        boolean z = this.f3586e;
        String unsignedString = Integer.toUnsignedString(i10);
        if (z) {
            p(unsignedString);
        } else {
            n(unsignedString);
        }
    }

    @Override // p254r8.c
    public final void m(long j) {
        boolean z = this.f3586e;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            p(unsignedString);
        } else {
            n(unsignedString);
        }
    }

    @Override // p254r8.c
    public final void o(short s10) {
        if (this.f3586e) {
            p(String.valueOf(s10 & 65535));
        } else {
            n(String.valueOf(s10 & 65535));
        }
    }
}
