package com.google.gson;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23551a;

    public /* synthetic */ i(int i7) {
        this.f23551a = i7;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        switch (this.f23551a) {
            case 0:
                if (aVar.o0() != 9) {
                    return Long.valueOf(aVar.b0());
                }
                aVar.k0();
                return null;
            default:
                if (aVar.o0() != 9) {
                    return Float.valueOf((float) aVar.Z());
                }
                aVar.k0();
                return null;
        }
    }
}
