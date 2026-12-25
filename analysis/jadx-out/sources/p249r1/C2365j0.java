package p249r1;

import Ae.C;
import Pe.a;
import Qe.l;
import p134j3.e;

/* JADX INFO: renamed from: r1.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2365j0 extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f44688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f44689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f44690d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2365j0(boolean z, e eVar, String str) {
        super(0);
        this.f44688b = z;
        this.f44689c = eVar;
        this.f44690d = str;
    }

    @Override // Pe.a
    public final Object invoke() {
        if (this.f44688b) {
            e eVar = this.f44689c;
            String str = this.f44690d;
            p163l3.a aVar = eVar.f39702a;
            synchronized (aVar.f40708c) {
            }
        }
        return C.f1672a;
    }
}
