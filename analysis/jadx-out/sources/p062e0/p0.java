package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0 f33336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f33337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f33338d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(q0 q0Var, float f10, float f11, e eVar) {
        super(2, eVar);
        this.f33336b = q0Var;
        this.f33337c = f10;
        this.f33338d = f11;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new p0(this.f33336b, this.f33337c, this.f33338d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f33335a;
        if (i7 == 0) {
            b.P(obj);
            x0 x0Var = this.f33336b.f33345E;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f33337c)) << 32) | (((long) Float.floatToRawIntBits(this.f33338d)) & 4294967295L);
            this.f33335a = 1;
            if (androidx.compose.foundation.gestures.a.a(x0Var, jFloatToRawIntBits, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }
}
