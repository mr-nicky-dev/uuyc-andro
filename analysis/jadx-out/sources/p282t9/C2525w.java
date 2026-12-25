package p282t9;

import Ae.C;
import F0.C0495q;
import Pe.a;
import Pe.g;
import Qe.k;
import S0.m;
import Z0.I;
import android.support.v4.media.session.f;
import androidx.compose.foundation.layout.d;
import dg.b;
import dg.c;
import p120i0.AbstractC2006m;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;

/* JADX INFO: renamed from: t9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2525w implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46576c;

    public /* synthetic */ C2525w(a aVar, a aVar2, int i7) {
        this.f46574a = i7;
        this.f46575b = aVar;
        this.f46576c = aVar2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f46574a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((C2011s) obj, "$this$PopupMenu");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC2511r0.q(f.F(), "编辑信息", this.f46575b, c0495q, 0);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(d.d(d.c(m.f12646b, 1.0f), (float) 0.5d), p270sb.a.f45187X0, I.f16438a), c0495q, 0);
                    AbstractC2511r0.q(new b("drawable:ic_assist_menu_delete", p179m5.b.Q(new c("composeRes/app/drawable/ic_assist_menu_delete.png", p179m5.b.Q(dg.a.f33109a)))), "删除设备", this.f46576c, c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((C2011s) obj, "$this$StatusPanel");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC2511r0.y0(0, 2, c0495q2, null, "已启动");
                    AbstractC2511r0.x0(48, 0, c0495q2, androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13), "请尽快进入桌面，超时将自动关机");
                    AbstractC2511r0.u0("进入桌面", "取消使用", this.f46575b, this.f46576c, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                k.e((C2011s) obj, "$this$StatusPanel");
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC2511r0.v0(0, c0495q3);
                    AbstractC2511r0.y0(0, 2, c0495q3, null, "无法启动");
                    AbstractC2511r0.x0(48, 0, c0495q3, androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13), "需要重新分配资源，系统将会优先为你分配");
                    AbstractC2511r0.u0("重试", "取消使用", this.f46575b, this.f46576c, c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                break;
            default:
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    AbstractC2511r0.Y(this.f46575b, this.f46576c, c0495q4, 0);
                } else {
                    c0495q4.S();
                }
                break;
        }
        return C.f1672a;
    }
}
