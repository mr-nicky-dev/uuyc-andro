package Cf;

import com.remote.streamer.push.UnknownPushMsg;
import java.lang.annotation.Annotation;
import java.util.Arrays;

/* JADX INFO: renamed from: Cf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0278v implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3964a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f3967d;

    public C0278v(String str, Object obj) {
        Qe.k.e(obj, "objectInstance");
        this.f3965b = obj;
        this.f3966c = Be.t.f2604a;
        this.f3967d = U3.f.I(Ae.j.f1683b, new B9.k(11, str, this));
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        switch (this.f3964a) {
            case 0:
                Enum[] enumArr = (Enum[]) this.f3965b;
                int iL = cVar.l(getDescriptor());
                if (iL >= 0 && iL < enumArr.length) {
                    return enumArr[iL];
                }
                throw new p361yf.i(iL + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
            default:
                Af.g descriptor = getDescriptor();
                Bf.a aVarB = cVar.b(descriptor);
                int iU = aVarB.u(getDescriptor());
                if (iU != -1) {
                    throw new p361yf.i(p112h8.e.i(iU, "Unexpected index "));
                }
                aVarB.c(descriptor);
                return this.f3965b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final Af.g getDescriptor() {
        switch (this.f3964a) {
            case 0:
                return (Af.g) ((Ae.q) this.f3967d).getValue();
            default:
                return (Af.g) this.f3967d.getValue();
        }
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        switch (this.f3964a) {
            case 0:
                Enum r5 = (Enum) obj;
                Qe.k.e(r5, "value");
                Enum[] enumArr = (Enum[]) this.f3965b;
                int iN0 = Be.k.n0(r5, enumArr);
                if (iN0 != -1) {
                    dVar.e(getDescriptor(), iN0);
                    return;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(r5);
                sb2.append(" is not a valid enum ");
                sb2.append(getDescriptor().a());
                sb2.append(", must be one of ");
                String string = Arrays.toString(enumArr);
                Qe.k.d(string, "toString(...)");
                sb2.append(string);
                throw new p361yf.i(sb2.toString());
            default:
                Qe.k.e(obj, "value");
                dVar.b(getDescriptor()).c(getDescriptor());
                return;
        }
    }

    public String toString() {
        switch (this.f3964a) {
            case 0:
                return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0278v(UnknownPushMsg unknownPushMsg, Annotation[] annotationArr) {
        this("com.remote.streamer.push.UnknownPushMsg", unknownPushMsg);
        Qe.k.e(unknownPushMsg, "objectInstance");
        this.f3966c = Be.k.R(annotationArr);
    }

    public C0278v(String str, Enum[] enumArr) {
        Qe.k.e(enumArr, "values");
        this.f3965b = enumArr;
        this.f3967d = U3.f.J(new B9.k(10, this, str));
    }
}
