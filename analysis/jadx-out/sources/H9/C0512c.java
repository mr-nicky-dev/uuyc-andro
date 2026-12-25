package H9;

import F0.S0;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import p068e9.C1816v2;
import p068e9.N2;
import p068e9.T4;

/* JADX INFO: renamed from: H9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0512c implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7242e;

    public /* synthetic */ C0512c(int i10, Object obj, Object obj2, Object obj3, boolean z) {
        this.f7238a = i10;
        this.f7239b = z;
        this.f7240c = obj;
        this.f7241d = obj2;
        this.f7242e = obj3;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f7238a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj = this.f7242e;
        Object obj2 = this.f7241d;
        Object obj3 = this.f7240c;
        boolean z = this.f7239b;
        switch (i10) {
            case 0:
                CpcDiskExpired.Data data = (CpcDiskExpired.Data) obj2;
                C0519g c0519g = (C0519g) obj;
                new Oc.h(z, 7).a();
                ((com.remote.app.ui.view.c) obj3).a();
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).o("pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", data.getDiskId(), c0519g.f7261e.a0());
                return a10;
            case 1:
                T4 t10 = (T4) obj3;
                C1816v2 c1816v2 = (C1816v2) obj2;
                S0 s1 = (S0) obj;
                if (!z) {
                    int iOrdinal = ((N2) s1.getValue()).ordinal();
                    if (iOrdinal == 0) {
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        K8.b.h((K8.b) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null));
                    } else {
                        if (iOrdinal != 1) {
                            throw new K4.a();
                        }
                        if (!t10.q()) {
                            c1816v2.o(N2.f33781a);
                        }
                    }
                }
                return a10;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                ScreenActivity screenActivity = (ScreenActivity) obj;
                int i11 = ScreenActivity.f29063p1;
                new Oc.h(z, 7).a();
                ((MessageDialog) obj3).i();
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a aVar4 = (Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null);
                p154ka.L l10 = (p154ka.L) p370ze.l.q0(arrayList);
                aVar4.o("pay_clouddisk_shutdown_renewal_selection_alert", "cloud_disk", l10 != null ? l10.f40148a : null, screenActivity.c0());
                return a10;
        }
    }
}
