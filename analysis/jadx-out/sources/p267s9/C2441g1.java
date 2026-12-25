package p267s9;

import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: s9.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2441g1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f45399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45402d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2441g1(boolean z, float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, d dVar) {
        super(2, dVar);
        this.f45399a = z;
        this.f45400b = f10;
        this.f45401c = interfaceC0428b0;
        this.f45402d = interfaceC0428b1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C2441g1(this.f45399a, this.f45400b, this.f45401c, this.f45402d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C2441g1 c2441g1 = (C2441g1) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        c2441g1.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        this.f45401c.setValue(Float.valueOf(this.f45399a ? -this.f45400b : 0.0f));
        InterfaceC0428b0 interfaceC0428b0 = this.f45402d;
        interfaceC0428b0.setValue(Integer.valueOf(((Number) interfaceC0428b0.getValue()).intValue() + 1));
        return A.f48718a;
    }
}
