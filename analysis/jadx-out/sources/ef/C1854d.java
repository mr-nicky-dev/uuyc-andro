package ef;

/* JADX INFO: renamed from: ef.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1854d implements InterfaceC1868k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1852c[] f34859a;

    public C1854d(C1852c[] c1852cArr) {
        this.f34859a = c1852cArr;
    }

    public final void a() {
        for (C1852c c1852c : this.f34859a) {
            Q q2 = c1852c.f34856f;
            if (q2 == null) {
                Oe.k.k("handle");
                throw null;
            }
            q2.a();
        }
    }

    @Override // ef.InterfaceC1868k
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f34859a + ']';
    }
}
