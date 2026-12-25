package Ud;

import B1.C0136e;
import B1.C0138g;
import F0.InterfaceC0428b0;
import p061e0.C1630e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13868a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ C1630e0 f13870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ long f13871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13873f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f13874g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(InterfaceC0428b0 interfaceC0428b0, C0138g c0138g, InterfaceC0428b0 interfaceC0428b1, Ce.d dVar) {
        super(3, dVar);
        this.f13872e = interfaceC0428b0;
        this.f13874g = c0138g;
        this.f13873f = interfaceC0428b1;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C1630e0 c1630e0 = (C1630e0) obj;
        Y0.b bVar = (Y0.b) obj2;
        switch (this.f13868a) {
            case 0:
                long j = bVar.f15891a;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f13874g;
                Z0 z2 = new Z0(this.f13872e, this.f13873f, interfaceC0428b0, (Ce.d) obj3);
                z2.f13870c = c1630e0;
                z2.f13871d = j;
                return z2.invokeSuspend(p357ye.A.f48718a);
            default:
                long j10 = bVar.f15891a;
                C0138g c0138g = (C0138g) this.f13874g;
                InterfaceC0428b0 interfaceC0428b1 = this.f13873f;
                Z0 z10 = new Z0(this.f13872e, c0138g, interfaceC0428b1, (Ce.d) obj3);
                z10.f13870c = c1630e0;
                z10.f13871d = j10;
                return z10.invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String str;
        C0136e c0136e;
        switch (this.f13868a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f13874g;
                C1630e0 c1630e0 = this.f13870c;
                long j = this.f13871d;
                De.a aVar = De.a.f4909a;
                int i10 = this.f13869b;
                try {
                    if (i10 == 0) {
                        p179m5.b.R(obj);
                        B1.W w4 = (B1.W) this.f13872e.getValue();
                        if (w4 != null) {
                            int iG = w4.f2099b.g(j);
                            C0136e c0136e2 = (C0136e) p370ze.l.q0(((C0138g) this.f13873f.getValue()).b(iG, iG, "span"));
                            if (c0136e2 != null) {
                                str = (String) c0136e2.f2134a;
                            } else {
                                str = null;
                            }
                        } else {
                            str = null;
                        }
                        interfaceC0428b0.setValue(str);
                        this.f13870c = null;
                        this.f13871d = j;
                        this.f13869b = 1;
                        obj = c1630e0.e(this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i10 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    ((Boolean) obj).getClass();
                    interfaceC0428b0.setValue(null);
                    return p357ye.A.f48718a;
                } catch (Throwable th) {
                    interfaceC0428b0.setValue(null);
                    throw th;
                }
            default:
                C1630e0 c1630e1 = this.f13870c;
                long j10 = this.f13871d;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f13869b;
                InterfaceC0428b0 interfaceC0428b1 = this.f13873f;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    B1.W w10 = (B1.W) this.f13872e.getValue();
                    Integer num = w10 != null ? new Integer(w10.f2099b.g(j10)) : null;
                    if (num != null) {
                        C0138g c0138g = (C0138g) this.f13874g;
                        int iIntValue = num.intValue();
                        c0136e = (C0136e) p370ze.l.q0(c0138g.b(iIntValue, iIntValue, "tip_action"));
                    } else {
                        c0136e = null;
                    }
                    interfaceC0428b1.setValue(c0136e != null ? p277t5.a.P(c0136e.f2135b, c0136e.f2136c) : null);
                    this.f13870c = null;
                    this.f13871d = j10;
                    this.f13869b = 1;
                    if (c1630e1.e(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                interfaceC0428b1.setValue(null);
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, Ce.d dVar) {
        super(3, dVar);
        this.f13872e = interfaceC0428b0;
        this.f13873f = interfaceC0428b1;
        this.f13874g = interfaceC0428b2;
    }
}
