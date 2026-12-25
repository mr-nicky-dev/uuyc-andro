package p267s9;

import D0.AbstractC0331n;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import Ne.a;
import Ne.g;
import Oe.k;
import S0.m;
import Y4.b;
import Z0.I;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import p059de.e;
import p117i0.AbstractC2003m;
import p117i0.C2008s;
import p118i1.c;
import p357ye.A;

/* JADX INFO: renamed from: s9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2420b0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f45295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f45296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45297d;

    public /* synthetic */ C2420b0(a aVar, a aVar2, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45294a = i10;
        this.f45295b = aVar;
        this.f45296c = aVar2;
        this.f45297d = interfaceC0428b0;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C2008s c2008s = (C2008s) obj;
        switch (this.f45294a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(c2008s, "$this$PopupMenu");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    a aVar = this.f45295b;
                    boolean zF = c0457q.f(aVar);
                    Object objM = c0457q.M();
                    InterfaceC0428b0 interfaceC0428b0 = this.f45297d;
                    W w4 = C0449m.f5495a;
                    if (zF || objM == w4) {
                        objM = new C2416a0(aVar, interfaceC0428b0, 1);
                        c0457q.i0(objM);
                    }
                    AbstractC2491u0.A0("修改定时关机时间", (a) objM, c0457q, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(d.d(d.c(m.f12599b, 1.0f), (float) 0.3d), p243qb.a.z, I.f16429a), c0457q, 0);
                    a aVar2 = this.f45296c;
                    boolean zF2 = c0457q.f(aVar2);
                    Object objM2 = c0457q.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new C2416a0(aVar2, interfaceC0428b0, 2);
                        c0457q.i0(objM2);
                    }
                    AbstractC2491u0.A0("取消定时关机", (a) objM2, c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(c2008s, "$this$PopupMenu");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String strM = c.M(R.string.ai_chat_banner_action_authorize, c0457q2);
                    a aVar3 = this.f45295b;
                    boolean zF3 = c0457q2.f(aVar3);
                    Object objM3 = c0457q2.M();
                    InterfaceC0428b0 interfaceC0428b1 = this.f45297d;
                    W w10 = C0449m.f5495a;
                    if (zF3 || objM3 == w10) {
                        objM3 = new C2416a0(aVar3, interfaceC0428b1, 5);
                        c0457q2.i0(objM3);
                    }
                    b.a(strM, (a) objM3, c0457q2, 0);
                    AbstractC0331n.b(null, e.n(R.color.black_alpha_10, c0457q2), (float) 0.3d, 0.0f, c0457q2, 384, 9);
                    String strM2 = c.M(R.string.ai_chat_banner_action_enter_desktop, c0457q2);
                    a aVar4 = this.f45296c;
                    boolean zF4 = c0457q2.f(aVar4);
                    Object objM4 = c0457q2.M();
                    if (zF4 || objM4 == w10) {
                        objM4 = new C2416a0(aVar4, interfaceC0428b1, 4);
                        c0457q2.i0(objM4);
                    }
                    b.a(strM2, (a) objM4, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
