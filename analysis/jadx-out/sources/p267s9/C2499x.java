package p267s9;

import E.e;
import F0.C0457q;
import Ne.a;
import Ne.g;
import Oe.k;
import S0.m;
import Z0.I;
import androidx.compose.foundation.layout.d;
import bg.b;
import p117i0.AbstractC2003m;
import p117i0.C2008s;
import p117i0.InterfaceC2006p;
import p179m5.c;
import p357ye.A;

/* JADX INFO: renamed from: s9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2499x implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f45779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f45780c;

    public /* synthetic */ C2499x(a aVar, a aVar2, int i10) {
        this.f45778a = i10;
        this.f45779b = aVar;
        this.f45780c = aVar2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f45778a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((C2008s) obj, "$this$PopupMenu");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC2491u0.q(c.w(), "编辑信息", this.f45779b, c0457q, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(d.d(d.c(m.f12599b, 1.0f), (float) 0.5d), p243qb.a.f43713X0, I.f16429a), c0457q, 0);
                    AbstractC2491u0.q(new b("drawable:ic_assist_menu_delete", e.L(new bg.c("composeRes/app/drawable/ic_assist_menu_delete.png", e.L(bg.a.f21888a)))), "删除设备", this.f45780c, c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((C2008s) obj, "$this$StatusPanel");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC2491u0.y0(0, 2, c0457q2, null, "已启动");
                    AbstractC2491u0.x0(48, 0, c0457q2, androidx.compose.foundation.layout.a.p(m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13), "请尽快进入桌面，超时将自动关机");
                    AbstractC2491u0.u0("进入桌面", "取消使用", this.f45779b, this.f45780c, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                k.e((C2008s) obj, "$this$StatusPanel");
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC2491u0.v0(0, c0457q3);
                    AbstractC2491u0.y0(0, 2, c0457q3, null, "无法启动");
                    AbstractC2491u0.x0(48, 0, c0457q3, androidx.compose.foundation.layout.a.p(m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13), "需要重新分配资源，系统将会优先为你分配");
                    AbstractC2491u0.u0("重试", "取消使用", this.f45779b, this.f45780c, c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                break;
            default:
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    AbstractC2491u0.Y(this.f45779b, this.f45780c, c0457q4, 0);
                } else {
                    c0457q4.S();
                }
                break;
        }
        return A.f48718a;
    }
}
