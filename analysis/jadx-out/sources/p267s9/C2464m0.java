package p267s9;

import Aa.y;
import F0.InterfaceC0428b0;
import N0.e;
import N9.z0;
import Ne.d;
import Oe.k;
import java.util.List;
import p146k0.h;
import p357ye.A;

/* JADX INFO: renamed from: s9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2464m0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f45539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45540d;

    public /* synthetic */ C2464m0(List list, String str, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45537a = i10;
        this.f45538b = list;
        this.f45539c = str;
        this.f45540d = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        h hVar = (h) obj;
        switch (this.f45537a) {
            case 0:
                k.e(hVar, "$this$LazyColumn");
                List list = this.f45538b;
                h.h(hVar, list.size(), null, new e(1269222802, new C2493v((Object) list, (Object) this.f45539c, this.f45540d, 1), true), 6);
                break;
            default:
                k.e(hVar, "$this$LazyColumn");
                List list2 = this.f45538b;
                hVar.g(list2.size(), null, new y(23, list2), new e(2039820996, new z0(list2, this.f45539c, this.f45540d, 5), true));
                break;
        }
        return A.f48718a;
    }
}
