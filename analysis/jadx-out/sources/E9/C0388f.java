package E9;

import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: E9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0388f extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f5498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O8.B f5499c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0388f(O8.B b4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5497a = i7;
        this.f5499c = b4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5497a) {
            case 0:
                C0388f c0388f = new C0388f(this.f5499c, eVar, 0);
                c0388f.f5498b = ((Boolean) obj).booleanValue();
                return c0388f;
            case 1:
                C0388f c0388f2 = new C0388f(this.f5499c, eVar, 1);
                c0388f2.f5498b = ((Boolean) obj).booleanValue();
                return c0388f2;
            default:
                C0388f c0388f3 = new C0388f(this.f5499c, eVar, 2);
                c0388f3.f5498b = ((Boolean) obj).booleanValue();
                return c0388f3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5497a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                C0388f c0388f = (C0388f) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0388f.invokeSuspend(c10);
                return c10;
            case 1:
                C0388f c0388f2 = (C0388f) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0388f2.invokeSuspend(c11);
                return c11;
            default:
                C0388f c0388f3 = (C0388f) create(bool, eVar);
                Ae.C c12 = Ae.C.f1672a;
                c0388f3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5497a;
        Ae.C c10 = Ae.C.f1672a;
        O8.B b4 = this.f5499c;
        switch (i7) {
            case 0:
                boolean z = this.f5498b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                b4.f10346e.setChecked(z);
                break;
            case 1:
                boolean z2 = this.f5498b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                ConstraintLayout constraintLayout = b4.f10350i;
                Qe.k.d(constraintLayout, "wowQueueReminderLayout");
                p055da.o.i(constraintLayout, !z2);
                break;
            default:
                boolean z10 = this.f5498b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                b4.j.setChecked(z10);
                break;
        }
        return c10;
    }
}
