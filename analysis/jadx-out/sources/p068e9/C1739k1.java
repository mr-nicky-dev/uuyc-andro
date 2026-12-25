package p068e9;

import Ce.d;
import Oe.k;
import S8.AbstractC0763d;
import S8.C0762c;
import S8.y;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p115hf.InterfaceC1973h;
import p257rb.a;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: renamed from: e9.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1739k1 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34348b;

    public /* synthetic */ C1739k1(C1781q1 c1781q1, int i10) {
        this.f34347a = i10;
        this.f34348b = c1781q1;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34347a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    this.f34348b.t();
                }
                break;
            case 1:
                this.f34348b.u((y) obj);
                break;
            case 2:
                this.f34348b.o();
                break;
            default:
                AbstractC0763d abstractC0763d = (AbstractC0763d) obj;
                String str = this.f34348b.f34494g;
                C0762c c0762c = abstractC0763d instanceof C0762c ? (C0762c) abstractC0763d : null;
                y yVar = c0762c != null ? c0762c.f12722a : null;
                if (yVar == null) {
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "dismiss loading");
                } else {
                    CharSequence charSequence = yVar.f12753a;
                    String str2 = "show loading: " + ((Object) charSequence) + ", style: " + yVar.f12754b + ", cancelable: false";
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str2, "message");
                    Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), str2);
                }
                break;
        }
        return A.f48718a;
    }
}
