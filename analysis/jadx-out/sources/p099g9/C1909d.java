package p099g9;

import Ae.C;
import Ae.r;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Ze.n;
import com.remote.proto.CaptureChangeNotify;
import p055da.g;
import p057dc.EnumC1521m;
import p113h9.A;
import p113h9.EnumC1970b;
import p113h9.Y;
import p158kf.Z;

/* JADX INFO: renamed from: g9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1909d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1910e f36609c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1909d(C1910e c1910e, e eVar, int i7) {
        super(2, eVar);
        this.f36607a = i7;
        this.f36609c = c1910e;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36607a) {
            case 0:
                C1909d c1909d = new C1909d(this.f36609c, eVar, 0);
                c1909d.f36608b = obj;
                return c1909d;
            default:
                C1909d c1909d2 = new C1909d(this.f36609c, eVar, 1);
                c1909d2.f36608b = obj;
                return c1909d2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36607a) {
            case 0:
                C1909d c1909d = (C1909d) create((r) obj, (e) obj2);
                C c10 = C.f1672a;
                c1909d.invokeSuspend(c10);
                return c10;
            default:
                C1909d c1909d2 = (C1909d) create((CaptureChangeNotify) obj, (e) obj2);
                C c11 = C.f1672a;
                c1909d2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f36607a;
        C c10 = C.f1672a;
        C1910e c1910e = this.f36609c;
        switch (i7) {
            case 0:
                r rVar = (r) this.f36608b;
                a aVar = a.f6699a;
                b.P(obj);
                boolean zBooleanValue = ((Boolean) rVar.f1696a).booleanValue();
                A a10 = (A) rVar.f1697b;
                EnumC1970b enumC1970b = (EnumC1970b) rVar.f1698c;
                C1905b c1905b = c1910e.f36612e;
                if (!zBooleanValue) {
                    Long l10 = c1910e.f36613f;
                    if (l10 != null) {
                        c1905b.a(l10.longValue());
                    }
                    c1910e.f36613f = null;
                } else {
                    String str = (a10 == A.TOUCH_MODE || enumC1970b == EnumC1970b.MODE_VK) ? "请点击想要全屏的窗口" : "请将鼠标移至并点击想要全屏的窗口";
                    Long l11 = c1910e.f36613f;
                    if (l11 != null) {
                        c1905b.c(l11.longValue(), str);
                    } else {
                        c1910e.f36613f = Long.valueOf(C1905b.b(c1905b, str, "取消全屏", false, null, new W9.r(28, c1910e), null, 76));
                    }
                }
                break;
            default:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f36608b;
                a aVar2 = a.f6699a;
                b.P(obj);
                Y y6 = c1910e.f36611d;
                if (captureChangeNotify.f28724c == EnumC1521m.CT_WINDOW) {
                    CaptureChangeNotify captureChangeNotify2 = c1910e.f36614g;
                    if (captureChangeNotify2 == null || captureChangeNotify2.f28725d == captureChangeNotify.f28725d) {
                        c1910e.f36614g = captureChangeNotify;
                        y6.b0(captureChangeNotify);
                    } else {
                        String str2 = captureChangeNotify.f28726e;
                        if (n.M0(str2)) {
                            str2 = "新的窗口";
                        }
                        Z z = c1910e.f36615h;
                        C1907c c1907c = new C1907c(g.d("检查到【%s】启动", str2), captureChangeNotify);
                        z.getClass();
                        z.m(null, c1907c);
                    }
                } else {
                    c1910e.f36614g = null;
                    y6.b0(captureChangeNotify);
                }
                break;
        }
        return c10;
    }
}
