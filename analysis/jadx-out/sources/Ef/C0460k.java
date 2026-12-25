package Ef;

/* JADX INFO: renamed from: Ef.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0460k extends p253r8.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5946e;

    public C0460k(InterfaceC0461l interfaceC0461l, boolean z) {
        super(interfaceC0461l);
        this.f5946e = z;
    }

    @Override // p253r8.b
    public final void k(byte b4) {
        if (this.f5946e) {
            r(String.valueOf(b4 & 255));
        } else {
            p(String.valueOf(b4 & 255));
        }
    }

    @Override // p253r8.b
    public final void n(int i7) {
        boolean z = this.f5946e;
        String unsignedString = Integer.toUnsignedString(i7);
        if (z) {
            r(unsignedString);
        } else {
            p(unsignedString);
        }
    }

    @Override // p253r8.b
    public final void o(long j) {
        boolean z = this.f5946e;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            r(unsignedString);
        } else {
            p(unsignedString);
        }
    }

    @Override // p253r8.b
    public final void q(short s10) {
        if (this.f5946e) {
            r(String.valueOf(s10 & 65535));
        } else {
            p(String.valueOf(s10 & 65535));
        }
    }
}
