package p242q9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.h;
import com.remote.proto.SendPermissionState;
import p027bc.U4;
import p179m5.b;
import p357ye.A;
import p357ye.q;
import yc.t;

/* JADX INFO: renamed from: q9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2305b extends i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f43573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f43574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f43575d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2305b(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f43572a = i11;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f43572a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                C2305b c2305b = new C2305b(4, (d) obj4, 0);
                c2305b.f43575d = (U4) obj;
                c2305b.f43573b = zBooleanValue;
                c2305b.f43574c = zBooleanValue2;
                return c2305b.invokeSuspend(A.f48718a);
            default:
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue4 = ((Boolean) obj3).booleanValue();
                C2305b c2305b2 = new C2305b(4, (d) obj4, 1);
                c2305b2.f43575d = (t) obj;
                c2305b2.f43573b = zBooleanValue3;
                c2305b2.f43574c = zBooleanValue4;
                return c2305b2.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f43572a) {
            case 0:
                U4 u10 = (U4) this.f43575d;
                boolean z = this.f43573b;
                boolean z2 = this.f43574c;
                a aVar = a.f4909a;
                b.R(obj);
                return new q(u10, Boolean.valueOf(z), Boolean.valueOf(z2));
            default:
                t tVar = (t) this.f43575d;
                boolean z10 = this.f43573b;
                boolean z11 = this.f43574c;
                a aVar2 = a.f4909a;
                b.R(obj);
                return new SendPermissionState(tVar.f48553a, tVar.f48554b, z10, z11);
        }
    }
}
