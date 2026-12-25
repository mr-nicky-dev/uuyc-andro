package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r0 f32855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f32856c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f32857d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(r0 r0Var, float f10, float f11, d dVar) {
        super(2, dVar);
        this.f32855b = r0Var;
        this.f32856c = f10;
        this.f32857d = f11;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new q0(this.f32855b, this.f32856c, this.f32857d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((q0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f32854a;
        if (i10 == 0) {
            b.R(obj);
            y0 y0Var = this.f32855b.f32866E;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f32856c)) << 32) | (((long) Float.floatToRawIntBits(this.f32857d)) & 4294967295L);
            this.f32854a = 1;
            if (androidx.compose.foundation.gestures.a.a(y0Var, jFloatToRawIntBits, this) == aVar) {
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
