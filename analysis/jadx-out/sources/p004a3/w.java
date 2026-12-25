package p004a3;

import Pe.d;
import Qe.k;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f17663c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(t tVar, int i7) {
        super(1);
        this.f17662b = i7;
        this.f17663c = tVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17662b) {
            case 0:
                String str = (String) obj;
                k.e(str, "key");
                return Boolean.valueOf(!this.f17663c.b().contains(str));
            default:
                String str2 = (String) obj;
                k.e(str2, "key");
                return Boolean.valueOf(!this.f17663c.b().contains(str2));
        }
    }
}
