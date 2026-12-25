package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Xe.o;
import com.remote.proto.CaptureChangeNotify;
import p025ba.g;
import p027bc.EnumC1331m;
import p098g9.B;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p357ye.q;

/* JADX INFO: renamed from: f9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1914d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f35848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1915e f35849c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1914d(C1915e c1915e, d dVar, int i10) {
        super(2, dVar);
        this.f35847a = i10;
        this.f35849c = c1915e;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35847a) {
            case 0:
                C1914d c1914d = new C1914d(this.f35849c, dVar, 0);
                c1914d.f35848b = obj;
                return c1914d;
            default:
                C1914d c1914d2 = new C1914d(this.f35849c, dVar, 1);
                c1914d2.f35848b = obj;
                return c1914d2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35847a) {
            case 0:
                C1914d c1914d = (C1914d) create((q) obj, (d) obj2);
                A a10 = A.f48718a;
                c1914d.invokeSuspend(a10);
                return a10;
            default:
                C1914d c1914d2 = (C1914d) create((CaptureChangeNotify) obj, (d) obj2);
                A a11 = A.f48718a;
                c1914d2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f35847a;
        A a10 = A.f48718a;
        C1915e c1915e = this.f35849c;
        switch (i10) {
            case 0:
                q qVar = (q) this.f35848b;
                a aVar = a.f4909a;
                b.R(obj);
                boolean zBooleanValue = ((Boolean) qVar.f48742a).booleanValue();
                B b4 = (B) qVar.f48743b;
                EnumC1938b enumC1938b = (EnumC1938b) qVar.f48744c;
                C1912b c1912b = c1915e.f35854e;
                if (!zBooleanValue) {
                    Long l10 = c1915e.f35855f;
                    if (l10 != null) {
                        c1912b.a(l10.longValue());
                    }
                    c1915e.f35855f = null;
                } else {
                    String str = (b4 == B.TOUCH_MODE || enumC1938b == EnumC1938b.MODE_VK) ? "请点击想要全屏的窗口" : "请将鼠标移至并点击想要全屏的窗口";
                    Long l11 = c1915e.f35855f;
                    if (l11 != null) {
                        c1912b.c(l11.longValue(), str);
                    } else {
                        c1915e.f35855f = Long.valueOf(C1912b.b(c1912b, str, "取消全屏", false, null, new Vf.f(22, c1915e), null, 76));
                    }
                }
                break;
            default:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f35848b;
                a aVar2 = a.f4909a;
                b.R(obj);
                C1939b0 c1939b0 = c1915e.f35853d;
                if (captureChangeNotify.f29508c == EnumC1331m.CT_WINDOW) {
                    CaptureChangeNotify captureChangeNotify2 = c1915e.f35856g;
                    if (captureChangeNotify2 == null || captureChangeNotify2.f29509d == captureChangeNotify.f29509d) {
                        c1915e.f35856g = captureChangeNotify;
                        c1939b0.b0(captureChangeNotify);
                    } else {
                        String str2 = captureChangeNotify.f29510e;
                        if (o.v0(str2)) {
                            str2 = "新的窗口";
                        }
                        Z z = c1915e.f35857h;
                        C1913c c1913c = new C1913c(g.d("检查到【%s】启动", str2), captureChangeNotify);
                        z.getClass();
                        z.m(null, c1913c);
                    }
                } else {
                    c1915e.f35856g = null;
                    c1939b0.b0(captureChangeNotify);
                }
                break;
        }
        return a10;
    }
}
