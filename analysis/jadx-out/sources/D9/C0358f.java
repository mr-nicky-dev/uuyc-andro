package D9;

import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: D9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0358f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f4543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O8.B f4544c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0358f(O8.B b4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4542a = i10;
        this.f4544c = b4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4542a) {
            case 0:
                C0358f c0358f = new C0358f(this.f4544c, dVar, 0);
                c0358f.f4543b = ((Boolean) obj).booleanValue();
                return c0358f;
            case 1:
                C0358f c0358f2 = new C0358f(this.f4544c, dVar, 1);
                c0358f2.f4543b = ((Boolean) obj).booleanValue();
                return c0358f2;
            default:
                C0358f c0358f3 = new C0358f(this.f4544c, dVar, 2);
                c0358f3.f4543b = ((Boolean) obj).booleanValue();
                return c0358f3;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4542a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                C0358f c0358f = (C0358f) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0358f.invokeSuspend(a10);
                return a10;
            case 1:
                C0358f c0358f2 = (C0358f) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c0358f2.invokeSuspend(a11);
                return a11;
            default:
                C0358f c0358f3 = (C0358f) create(bool, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                c0358f3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4542a;
        p357ye.A a10 = p357ye.A.f48718a;
        O8.B b4 = this.f4544c;
        switch (i10) {
            case 0:
                boolean z = this.f4543b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                b4.f10268e.setChecked(z);
                break;
            case 1:
                boolean z2 = this.f4543b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                ConstraintLayout constraintLayout = b4.f10272i;
                Oe.k.d(constraintLayout, "wowQueueReminderLayout");
                p025ba.n.i(constraintLayout, !z2);
                break;
            default:
                boolean z10 = this.f4543b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                b4.j.setChecked(z10);
                break;
        }
        return a10;
    }
}
