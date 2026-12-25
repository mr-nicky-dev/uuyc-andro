package p282t9;

import Ae.C;
import G7.e;
import Pe.a;
import Qc.b;
import Qc.i;
import Zb.b0;
import Zb.c0;
import p085f9.C1729b;

/* JADX INFO: renamed from: t9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2443a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1729b f46094b;

    public /* synthetic */ C2443a(C1729b c1729b, int i7) {
        this.f46093a = i7;
        this.f46094b = c1729b;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46093a) {
            case 0:
                K8.a.h((K8.a) this.f46094b.f35519d.getValue());
                break;
            case 1:
                K8.a.j((K8.a) this.f46094b.f35519d.getValue(), b0.OpenSource, null, c0.f17056a, c0.f17058c, 18);
                break;
            case 2:
                K8.a.h((K8.a) this.f46094b.f35519d.getValue());
                break;
            case 3:
                new b(i.click_about_official).a();
                ((Hd.a) this.f46094b.f35520e.getValue()).i(new e("https://uuyc.163.com", null, null, 30));
                break;
            case 4:
                new b(i.click_about_user_policy).a();
                ((Hd.a) this.f46094b.f35520e.getValue()).i(new e("https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1", null, null, 30));
                break;
            case 5:
                new b(i.click_about_privacy_policy).a();
                ((Hd.a) this.f46094b.f35520e.getValue()).i(new e("https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1", null, null, 30));
                break;
            case 6:
                new b(i.click_about_children_policy).a();
                ((Hd.a) this.f46094b.f35520e.getValue()).i(new e("https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1", null, null, 30));
                break;
            default:
                new b(i.click_about_thirdparty_policy).a();
                ((Hd.a) this.f46094b.f35520e.getValue()).i(new e("https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1", null, null, 30));
                break;
        }
        return C.f1672a;
    }
}
