package gg;

import F4.f;
import Qe.k;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f36910c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i7) {
        super(8);
        this.f36910c = i7;
    }

    @Override // F4.f
    public final void h(pg.a aVar, String str) {
        switch (this.f36910c) {
            case 0:
                k.e(str, "msg");
                int iOrdinal = aVar.ordinal();
                if (iOrdinal == 0) {
                    Log.d("[Koin]", str);
                } else if (iOrdinal == 1) {
                    Log.i("[Koin]", str);
                } else if (iOrdinal == 2) {
                    Log.w("[Koin]", str);
                } else if (iOrdinal == 3) {
                    Log.e("[Koin]", str);
                } else {
                    Log.e("[Koin]", str);
                }
                break;
            default:
                k.e(str, "msg");
                break;
        }
    }
}
