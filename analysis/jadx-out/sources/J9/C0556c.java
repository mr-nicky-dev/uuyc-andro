package J9;

import F0.R0;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import p085f9.C1871v2;
import p085f9.N2;
import p085f9.V4;

/* JADX INFO: renamed from: J9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0556c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8420d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8421e;

    public /* synthetic */ C0556c(int i7, Object obj, Object obj2, Object obj3, boolean z) {
        this.f8417a = i7;
        this.f8418b = z;
        this.f8419c = obj;
        this.f8420d = obj2;
        this.f8421e = obj3;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f8417a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj = this.f8421e;
        Object obj2 = this.f8420d;
        Object obj3 = this.f8419c;
        boolean z = this.f8418b;
        switch (i7) {
            case 0:
                CpcDiskExpired.Data data = (CpcDiskExpired.Data) obj2;
                C0564g c0564g = (C0564g) obj;
                new Qc.h(z, 8).a();
                ((com.remote.app.ui.view.c) obj3).a();
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).n("pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", data.getDiskId(), c0564g.f8445e.a0());
                return c10;
            case 1:
                V4 v5 = (V4) obj3;
                C1871v2 c1871v2 = (C1871v2) obj2;
                R0 r4 = (R0) obj;
                if (!z) {
                    int iOrdinal = ((N2) r4.getValue()).ordinal();
                    if (iOrdinal == 0) {
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        K8.a.h((K8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null));
                    } else {
                        if (iOrdinal != 1) {
                            throw new Ae.g();
                        }
                        if (!v5.p()) {
                            c1871v2.n(N2.f35203a);
                        }
                    }
                }
                return c10;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                ScreenActivity screenActivity = (ScreenActivity) obj;
                int i10 = ScreenActivity.f28275p1;
                new Qc.h(z, 8).a();
                ((MessageDialog) obj3).h();
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a aVar4 = (Hd.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null);
                p184ma.L l10 = (p184ma.L) Be.m.z0(arrayList);
                aVar4.n("pay_clouddisk_shutdown_renewal_selection_alert", "cloud_disk", l10 != null ? l10.f41459a : null, screenActivity.c0());
                return c10;
        }
    }
}
