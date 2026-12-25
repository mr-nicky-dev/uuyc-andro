package p085f9;

import Ae.C;
import Ee.e;
import Qe.k;
import S8.AbstractC0736d;
import S8.C0735c;
import S8.y;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p158kf.InterfaceC2155h;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1794k1 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35783b;

    public /* synthetic */ C1794k1(C1836q1 c1836q1, int i7) {
        this.f35782a = i7;
        this.f35783b = c1836q1;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35782a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    this.f35783b.s();
                }
                break;
            case 1:
                this.f35783b.t((y) obj);
                break;
            case 2:
                this.f35783b.n();
                break;
            default:
                AbstractC0736d abstractC0736d = (AbstractC0736d) obj;
                String str = this.f35783b.f35922g;
                C0735c c0735c = abstractC0736d instanceof C0735c ? (C0735c) abstractC0736d : null;
                y yVar = c0735c != null ? c0735c.f12769a : null;
                if (yVar == null) {
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "dismiss loading");
                } else {
                    CharSequence charSequence = yVar.f12800a;
                    String str2 = "show loading: " + ((Object) charSequence) + ", style: " + yVar.f12801b + ", cancelable: false";
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str2, "message");
                    Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
                }
                break;
        }
        return C.f1672a;
    }
}
