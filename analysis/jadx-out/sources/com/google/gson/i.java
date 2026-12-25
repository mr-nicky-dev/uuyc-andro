package com.google.gson;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24319a;

    public /* synthetic */ i(int i10) {
        this.f24319a = i10;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        switch (this.f24319a) {
            case 0:
                if (aVar.n0() != 9) {
                    return Long.valueOf(aVar.a0());
                }
                aVar.f0();
                return null;
            default:
                if (aVar.n0() != 9) {
                    return Float.valueOf((float) aVar.L());
                }
                aVar.f0();
                return null;
        }
    }
}
