package p037c5;

import B.RunnableC0109c;
import B9.RunnableC0182i0;
import D.InterfaceC0295e0;
import D.InterfaceC0297f0;
import D.Y;
import F0.AbstractC0426a0;
import G.c;
import Ne.f;
import Oe.k;
import P0.j;
import T1.e;
import X.H;
import X.K;
import X1.g;
import X1.i;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import android.view.Surface;
import androidx.lifecycle.F;
import com.alipay.android.phone.mrpc.core.aa;
import com.alipay.android.phone.mrpc.core.h;
import com.alipay.tscenter.biz.rpc.deviceFp.BugTrackMessageService;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.b;
import com.netease.nis.quicklogin.d;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0297f0, j, b, c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f22359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static DataReportResult f22360d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f22361a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f22362b;

    public a(Context context, String str) {
        this.f22361a = null;
        this.f22362b = null;
        aa aaVar = new aa();
        aaVar.a(str);
        h hVar = new h(context);
        this.f22361a = (BugTrackMessageService) hVar.a(BugTrackMessageService.class, aaVar);
        this.f22362b = (DataReportService) hVar.a(DataReportService.class, aaVar);
    }

    public static void h(a aVar, e eVar) {
        float f10 = 0;
        float f11 = 0;
        aVar.getClass();
        int i10 = eVar.f12939b;
        String str = "start";
        if (i10 != -2) {
            if (i10 == -1) {
                str = "end";
            } else if (i10 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        X1.a aVar2 = new X1.a(new char[0]);
        aVar2.n(i.n(eVar.f12938a.toString()));
        aVar2.n(i.n(str));
        aVar2.n(new X1.e(f10));
        aVar2.n(new X1.e(f11));
        ((g) aVar.f22361a).C((String) aVar.f22362b, aVar2);
    }

    @Override // G.c
    public void J(Throwable th) {
        throw new IllegalStateException("Future should never fail. Did it get completed by GC?", th);
    }

    @Override // com.netease.nis.quicklogin.b
    public void a(d dVar) {
        QuickLogin quickLogin = (QuickLogin) this.f22362b;
        quickLogin.f27210c = dVar;
        QuickLogin.prefetchDataStartTime = System.currentTimeMillis();
        d dVar2 = quickLogin.f27210c;
        String str = quickLogin.f27213f;
        QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) this.f22361a;
        dVar2.getClass();
        String str2 = dVar2.f27229c;
        try {
            dVar2.a().b(dVar2.f27227a, str, str2, quickLoginTokenListener);
        } catch (Exception e5) {
            e5.printStackTrace();
            quickLoginTokenListener.onGetTokenError(str2, e5.toString());
        }
    }

    @Override // P0.j
    public Object b(Object obj) {
        return ((Ne.d) this.f22362b).e(obj);
    }

    @Override // D.InterfaceC0297f0
    public void c(InterfaceC0295e0 interfaceC0295e0) {
        synchronized (((HashMap) this.f22362b)) {
            try {
                Y y6 = (Y) ((HashMap) this.f22362b).remove(interfaceC0295e0);
                if (y6 != null) {
                    y6.f3723a.set(false);
                    p179m5.b.N().execute(new RunnableC0109c(5, this, y6));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0297f0
    public void d(Executor executor, InterfaceC0295e0 interfaceC0295e0) {
        synchronized (((HashMap) this.f22362b)) {
            Y y6 = (Y) ((HashMap) this.f22362b).get(interfaceC0295e0);
            if (y6 != null) {
                y6.f3723a.set(false);
            }
            Y y10 = new Y(executor, (R.d) interfaceC0295e0);
            ((HashMap) this.f22362b).put(interfaceC0295e0, y10);
            p179m5.b.N().execute(new RunnableC0182i0(this, y6, y10, 1));
        }
    }

    @Override // P0.j
    public Object e(P0.b bVar, Object obj) {
        return ((f) this.f22361a).invoke(bVar, obj);
    }

    public boolean f() {
        return ((Boolean) this.f22362b) != null;
    }

    public byte[] g() {
        Callable callable;
        if (((byte[]) this.f22361a) == null && (callable = (Callable) this.f22362b) != null) {
            this.f22361a = (byte[]) callable.call();
        }
        byte[] bArr = (byte[]) this.f22361a;
        return bArr != null ? bArr : new byte[0];
    }

    public void i(int i10, Bundle bundle, Messenger messenger) {
        Message messageObtain = Message.obtain();
        messageObtain.what = i10;
        messageObtain.arg1 = 1;
        messageObtain.setData(bundle);
        messageObtain.replyTo = messenger;
        ((Messenger) this.f22361a).send(messageObtain);
    }

    public void j(AbstractC0426a0 abstractC0426a0) {
        Object objG = ((K) this.f22362b).g(abstractC0426a0);
        if (objG != null) {
            if (!(objG instanceof H)) {
                throw new ClassCastException();
            }
            H h5 = (H) objG;
            Object[] objArr = h5.f15040a;
            if (h5.f15041b <= 0) {
                return;
            }
            k.c(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((Surface) this.f22361a).release();
        ((SurfaceTexture) this.f22362b).release();
    }

    public /* synthetic */ a(Object obj, Object obj2) {
        this.f22361a = obj;
        this.f22362b = obj2;
    }

    public a(int i10) {
        switch (i10) {
            case 2:
                this.f22361a = new K();
                this.f22362b = new K();
                break;
            case 11:
                this.f22361a = new Rect();
                this.f22362b = new Rect();
                break;
            default:
                this.f22361a = new F();
                this.f22362b = new HashMap();
                break;
        }
    }

    public a(int i10, g gVar) {
        this.f22361a = gVar;
        String str = "start";
        if (i10 != -2) {
            if (i10 == -1) {
                str = "end";
            } else if (i10 == 0) {
                str = "left";
            } else if (i10 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        this.f22362b = str;
    }

    public a(String[] strArr, p101gf.h hVar) {
        this.f22362b = hVar;
        k.e(strArr, "tables");
        this.f22361a = strArr;
    }

    public a(Callable callable) {
        this.f22362b = callable;
    }
}
