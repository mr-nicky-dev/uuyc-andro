package p004a3;

import Ne.d;
import Oe.k;
import Oe.l;
import Oe.r;
import p357ye.A;
import p370ze.j;

/* JADX INFO: renamed from: a3.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1057n extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f17126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f17127c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f17128d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f17129e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j f17130f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1057n(r rVar, r rVar2, C c10, boolean z, j jVar) {
        super(1);
        this.f17126b = rVar;
        this.f17127c = rVar2;
        this.f17128d = c10;
        this.f17129e = z;
        this.f17130f = jVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        C1053j c1053j = (C1053j) obj;
        k.e(c1053j, "entry");
        this.f17126b.f11152a = true;
        this.f17127c.f11152a = true;
        this.f17128d.u(c1053j, this.f17129e, this.f17130f);
        return A.f48718a;
    }
}
