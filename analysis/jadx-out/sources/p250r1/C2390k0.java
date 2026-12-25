package p250r1;

import Ne.a;
import Oe.l;
import p135j3.e;
import p357ye.A;

/* JADX INFO: renamed from: r1.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2390k0 extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f44437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f44438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f44439d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2390k0(boolean z, e eVar, String str) {
        super(0);
        this.f44437b = z;
        this.f44438c = eVar;
        this.f44439d = str;
    }

    @Override // Ne.a
    public final Object invoke() {
        if (this.f44437b) {
            e eVar = this.f44438c;
            String str = this.f44439d;
            p164l3.a aVar = eVar.f39411a;
            synchronized (aVar.f40981c) {
            }
        }
        return A.f48718a;
    }
}
