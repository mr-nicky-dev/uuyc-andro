package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B1 extends A1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f24354a = 0;

    static {
        try {
            K3.f24473c.l(Q1.class.getDeclaredField("a"));
        } catch (Throwable unused) {
            throw new IllegalStateException("Unable to lookup extension field offset");
        }
    }

    @Override // com.google.protobuf.A1
    public final void a(C1610z1 c1610z1, O2 o5, int i10) {
        ((C1598w1) c1610z1).b(((L2) o5).getDescriptorForType(), i10);
    }

    @Override // com.google.protobuf.A1
    public final boolean b(O2 o5) {
        return o5 instanceof Q1;
    }
}
