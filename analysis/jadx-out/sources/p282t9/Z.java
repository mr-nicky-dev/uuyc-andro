package p282t9;

import Ae.C;
import D0.AbstractC0328n;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.W;
import M3.u;
import Pe.a;
import Pe.g;
import Qe.k;
import S0.m;
import Z0.I;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import p120i0.AbstractC2006m;
import p120i0.C2011s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46078d;

    public /* synthetic */ Z(a aVar, a aVar2, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46075a = i7;
        this.f46076b = aVar;
        this.f46077c = aVar2;
        this.f46078d = interfaceC0466b0;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C2011s c2011s = (C2011s) obj;
        switch (this.f46075a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(c2011s, "$this$PopupMenu");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    a aVar = this.f46076b;
                    boolean zF = c0495q.f(aVar);
                    Object objM = c0495q.M();
                    InterfaceC0466b0 interfaceC0466b0 = this.f46078d;
                    W w4 = C0487m.f6177a;
                    if (zF || objM == w4) {
                        objM = new Y(aVar, interfaceC0466b0, 1);
                        c0495q.i0(objM);
                    }
                    AbstractC2511r0.A0("修改定时关机时间", (a) objM, c0495q, 0);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(d.d(d.c(m.f12646b, 1.0f), (float) 0.3d), p270sb.a.z, I.f16438a), c0495q, 0);
                    a aVar2 = this.f46077c;
                    boolean zF2 = c0495q.f(aVar2);
                    Object objM2 = c0495q.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new Y(aVar2, interfaceC0466b0, 2);
                        c0495q.i0(objM2);
                    }
                    AbstractC2511r0.A0("取消定时关机", (a) objM2, c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(c2011s, "$this$PopupMenu");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String strU = p179m5.a.u(R.string.ai_chat_banner_action_authorize, c0495q2);
                    a aVar3 = this.f46076b;
                    boolean zF3 = c0495q2.f(aVar3);
                    Object objM3 = c0495q2.M();
                    InterfaceC0466b0 interfaceC0466b1 = this.f46078d;
                    W w10 = C0487m.f6177a;
                    if (zF3 || objM3 == w10) {
                        objM3 = new Y(aVar3, interfaceC0466b1, 5);
                        c0495q2.i0(objM3);
                    }
                    u.a(strU, (a) objM3, c0495q2, 0);
                    AbstractC0328n.b(null, io.sentry.config.a.e(R.color.black_alpha_10, c0495q2), (float) 0.3d, 0.0f, c0495q2, 384, 9);
                    String strU2 = p179m5.a.u(R.string.ai_chat_banner_action_enter_desktop, c0495q2);
                    a aVar4 = this.f46077c;
                    boolean zF4 = c0495q2.f(aVar4);
                    Object objM4 = c0495q2.M();
                    if (zF4 || objM4 == w10) {
                        objM4 = new Y(aVar4, interfaceC0466b1, 4);
                        c0495q2.i0(objM4);
                    }
                    u.a(strU2, (a) objM4, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
