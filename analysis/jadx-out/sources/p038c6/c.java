package p038c6;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import ef.D;
import p123i6.p;
import p123i6.s;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f22370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f22371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f22372d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, float f10, long j, d dVar2) {
        super(2, dVar2);
        this.f22370b = dVar;
        this.f22371c = f10;
        this.f22372d = j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new c(this.f22370b, this.f22371c, this.f22372d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f22369a;
        if (i10 == 0) {
            b.R(obj);
            s sVar = this.f22370b.f22373q;
            this.f22369a = 1;
            s sVar2 = sVar.f22459c;
            long jO = android.support.v4.media.session.f.O(this.f22372d);
            sVar2.getClass();
            if (D.o(new p(sVar2, this.f22371c, jO, true, null), this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }
}
