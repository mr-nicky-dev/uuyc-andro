package p047d;

import Ne.a;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f32347b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f32348c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, boolean z) {
        super(0);
        this.f32347b = eVar;
        this.f32348c = z;
    }

    @Override // Ne.a
    public final Object invoke() {
        this.f32347b.e(this.f32348c);
        return A.f48718a;
    }
}
