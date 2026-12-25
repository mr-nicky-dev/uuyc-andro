package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B1 extends A1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f23586a = 0;

    static {
        try {
            K3.f23705c.l(Q1.class.getDeclaredField("a"));
        } catch (Throwable unused) {
            throw new IllegalStateException("Unable to lookup extension field offset");
        }
    }

    @Override // com.google.protobuf.A1
    public final void a(C1402z1 c1402z1, O2 o5, int i7) {
        ((C1390w1) c1402z1).b(((L2) o5).getDescriptorForType(), i7);
    }

    @Override // com.google.protobuf.A1
    public final boolean b(O2 o5) {
        return o5 instanceof Q1;
    }
}
