package p033c1;

import Ne.d;
import Oe.l;
import Z0.r;
import com.netease.ntunisdk.base.ConstProp;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f22193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f22194d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f22195b;

    static {
        int i10 = 1;
        f22193c = new a(i10, 0);
        f22194d = new a(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i10, int i11) {
        super(i10);
        this.f22195b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f22195b) {
            case 0:
                break;
            default:
                p017b1.d.j0((p017b1.d) obj, r.f16504f, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                break;
        }
        return A.f48718a;
    }
}
