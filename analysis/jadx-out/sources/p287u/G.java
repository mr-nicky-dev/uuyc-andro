package p287u;

import D.l0;
import G.c;
import Qe.k;
import android.content.ClipData;
import android.view.ContentInfo;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.List;
import java.util.concurrent.CancellationException;
import p013ae.d;
import p301uf.m;
import p301uf.r;
import p301uf.u;
import p305v2.InterfaceC2632f;
import p329wf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements c, a, InterfaceC2632f, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46770b;

    public /* synthetic */ G(int i7, Object obj) {
        this.f46769a = i7;
        this.f46770b = obj;
    }

    @Override // G.c
    public void J(Throwable th) {
        synchronized (((I) this.f46770b).f46773a) {
            try {
                ((I) this.f46770b).f46776d.q();
                int iL = AbstractC2552p.l(((I) this.f46770b).f46781i);
                if ((iL == 3 || iL == 5 || iL == 6) && !(th instanceof CancellationException)) {
                    AbstractC1210f0.U("CaptureSession", "Opening session with fail ".concat(AbstractC2552p.n(((I) this.f46770b).f46781i)), th);
                    ((I) this.f46770b).c();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p305v2.InterfaceC2632f
    public ClipData a() {
        return ((ContentInfo) this.f46770b).getClip();
    }

    @Override // p305v2.InterfaceC2632f
    public int b() {
        return ((ContentInfo) this.f46770b).getFlags();
    }

    @Override // p305v2.InterfaceC2632f
    public ContentInfo c() {
        return (ContentInfo) this.f46770b;
    }

    @Override // p305v2.InterfaceC2632f
    public int d() {
        return ((ContentInfo) this.f46770b).getSource();
    }

    @Override // p329wf.a
    public Object e(Object obj, Object obj2) {
        String str = (String) obj2;
        k.e(str, "newValue");
        m mVar = (m) this.f46770b;
        u uVar = mVar.f47577a;
        r rVar = uVar.f47590a;
        List list = mVar.f47578b;
        Integer num = (Integer) rVar.e(obj, Integer.valueOf(list.indexOf(str) + uVar.f47591b));
        if (num != null) {
            return (String) list.get(num.intValue() - uVar.f47591b);
        }
        return null;
    }

    @Override // G.c
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    public String toString() {
        switch (this.f46769a) {
            case 3:
                return "ContentInfoCompat{" + ((ContentInfo) this.f46770b) + "}";
            default:
                return super.toString();
        }
    }

    public G(l0 l0Var) {
        this.f46769a = 5;
        this.f46770b = (CaptureSessionOnClosedNotCalledQuirk) l0Var.c(CaptureSessionOnClosedNotCalledQuirk.class);
    }

    public G() {
        this.f46769a = 4;
        this.f46770b = androidx.compose.runtime.d.j(Boolean.FALSE);
    }

    public G(ContentInfo contentInfo) {
        this.f46769a = 3;
        contentInfo.getClass();
        this.f46770b = r6.a.g(contentInfo);
    }
}
