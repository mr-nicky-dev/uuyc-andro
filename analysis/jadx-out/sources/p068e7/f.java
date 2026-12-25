package p068e7;

import Ae.C;
import Pe.a;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p296u8.a f33746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f33747d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, p296u8.a aVar) {
        super(0);
        this.f33745b = 2;
        this.f33747d = str;
        this.f33746c = aVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f33745b) {
            case 0:
                p296u8.a.i(this.f33746c, this.f33747d, new String[0]);
                break;
            case 1:
                p296u8.a.i(this.f33746c, this.f33747d, new String[0]);
                break;
            default:
                String str = this.f33747d;
                if (str != null) {
                    p296u8.a.j(this.f33746c, str, 1, "", 0, 1);
                }
                break;
        }
        return C.f1672a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(p296u8.a aVar, String str, int i7) {
        super(0);
        this.f33745b = i7;
        this.f33746c = aVar;
        this.f33747d = str;
    }
}
