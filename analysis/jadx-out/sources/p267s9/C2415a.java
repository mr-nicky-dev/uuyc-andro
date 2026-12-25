package p267s9;

import G7.e;
import K8.b;
import Ne.a;
import Oc.i;
import Xb.b0;
import Xb.c0;
import p068e9.C1674b;
import p357ye.A;

/* JADX INFO: renamed from: s9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2415a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1674b f45267b;

    public /* synthetic */ C2415a(C1674b c1674b, int i10) {
        this.f45266a = i10;
        this.f45267b = c1674b;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45266a) {
            case 0:
                b.h((b) this.f45267b.f34119d.getValue());
                break;
            case 1:
                b.j((b) this.f45267b.f34119d.getValue(), b0.OpenSource, null, c0.f15769a, c0.f15771c, 18);
                break;
            case 2:
                b.h((b) this.f45267b.f34119d.getValue());
                break;
            case 3:
                new Oc.b(i.click_about_official).a();
                ((Fd.a) this.f45267b.f34120e.getValue()).j(new e("https://uuyc.163.com", null, null, 30));
                break;
            case 4:
                new Oc.b(i.click_about_user_policy).a();
                ((Fd.a) this.f45267b.f34120e.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1", null, null, 30));
                break;
            case 5:
                new Oc.b(i.click_about_privacy_policy).a();
                ((Fd.a) this.f45267b.f34120e.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1", null, null, 30));
                break;
            case 6:
                new Oc.b(i.click_about_children_policy).a();
                ((Fd.a) this.f45267b.f34120e.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1", null, null, 30));
                break;
            default:
                new Oc.b(i.click_about_thirdparty_policy).a();
                ((Fd.a) this.f45267b.f34120e.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1", null, null, 30));
                break;
        }
        return A.f48718a;
    }
}
