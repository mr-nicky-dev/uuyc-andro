package Qa;

import F0.InterfaceC0428b0;
import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1021c;
import p001a0.C1020b;

/* JADX INFO: renamed from: Qa.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0756y extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12290e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0756y(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12286a = i10;
        this.f12288c = obj;
        this.f12289d = obj2;
        this.f12290e = obj3;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12286a) {
            case 0:
                return new C0756y((K) this.f12288c, (La.d) this.f12289d, (String) this.f12290e, dVar, 0);
            default:
                return new C0756y((C1020b) this.f12288c, (InterfaceC0428b0) this.f12289d, (F0.H0) this.f12290e, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12286a) {
            case 0:
                break;
        }
        return ((C0756y) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12286a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12287b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    K k = (K) this.f12288c;
                    La.d dVar = (La.d) this.f12289d;
                    String str = (String) this.f12290e;
                    this.f12287b = 1;
                    if (K.f(k, dVar, str, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12287b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    ((InterfaceC0428b0) this.f12289d).setValue(Boolean.TRUE);
                    C1020b c1020b = (C1020b) this.f12288c;
                    int iG = ((F0.H0) this.f12290e).g();
                    if (iG < 1) {
                        iG = 1;
                    }
                    Float f10 = new Float(iG);
                    p001a0.m0 m0VarQ = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f12287b = 1;
                    if (C1020b.c(c1020b, f10, m0VarQ, null, this, 12) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
