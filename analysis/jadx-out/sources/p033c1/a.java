package p033c1;

import Ae.C;
import Pe.d;
import Qe.l;
import Z0.r;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f21476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f21477d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21478b;

    static {
        int i7 = 1;
        f21476c = new a(i7, 0);
        f21477d = new a(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i7, int i10) {
        super(i7);
        this.f21478b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f21478b) {
            case 0:
                break;
            default:
                p018b1.d.j0((p018b1.d) obj, r.f16513f, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                break;
        }
        return C.f1672a;
    }
}
