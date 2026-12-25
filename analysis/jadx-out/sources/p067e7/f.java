package p067e7;

import Ne.a;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p295u8.a f33265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f33266d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, p295u8.a aVar) {
        super(0);
        this.f33264b = 2;
        this.f33266d = str;
        this.f33265c = aVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f33264b) {
            case 0:
                p295u8.a.i(this.f33265c, this.f33266d, new String[0]);
                break;
            case 1:
                p295u8.a.i(this.f33265c, this.f33266d, new String[0]);
                break;
            default:
                String str = this.f33266d;
                if (str != null) {
                    p295u8.a.j(this.f33265c, str, 1, "", 0, 1);
                }
                break;
        }
        return A.f48718a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(p295u8.a aVar, String str, int i10) {
        super(0);
        this.f33264b = i10;
        this.f33265c = aVar;
        this.f33266d = str;
    }
}
