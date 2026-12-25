package Af;

import com.remote.streamer.push.UnknownPushMsg;
import java.lang.annotation.Annotation;
import java.util.Arrays;

/* JADX INFO: renamed from: Af.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0102v implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1685a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1688d;

    public C0102v(String str, Object obj) {
        Oe.k.e(obj, "objectInstance");
        this.f1686b = obj;
        this.f1687c = p370ze.s.f49141a;
        this.f1688d = p179m5.a.J(p357ye.i.f48729b, new A9.n(3, str, this));
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        switch (this.f1685a) {
            case 0:
                Enum[] enumArr = (Enum[]) this.f1686b;
                int iA = cVar.A(getDescriptor());
                if (iA >= 0 && iA < enumArr.length) {
                    return enumArr[iA];
                }
                throw new p330wf.i(iA + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
            default:
                p358yf.g descriptor = getDescriptor();
                p371zf.a aVarB = cVar.b(descriptor);
                int iK = aVarB.k(getDescriptor());
                if (iK != -1) {
                    throw new p330wf.i(p109h8.e.i(iK, "Unexpected index "));
                }
                aVarB.c(descriptor);
                return this.f1686b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        switch (this.f1685a) {
            case 0:
                return (p358yf.g) ((p357ye.p) this.f1688d).getValue();
            default:
                return (p358yf.g) this.f1688d.getValue();
        }
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        switch (this.f1685a) {
            case 0:
                Enum r5 = (Enum) obj;
                Oe.k.e(r5, "value");
                Enum[] enumArr = (Enum[]) this.f1686b;
                int iC0 = p370ze.k.c0(r5, enumArr);
                if (iC0 != -1) {
                    dVar.A(getDescriptor(), iC0);
                    return;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(r5);
                sb2.append(" is not a valid enum ");
                sb2.append(getDescriptor().a());
                sb2.append(", must be one of ");
                String string = Arrays.toString(enumArr);
                Oe.k.d(string, "toString(...)");
                sb2.append(string);
                throw new p330wf.i(sb2.toString());
            default:
                Oe.k.e(obj, "value");
                dVar.b(getDescriptor()).c(getDescriptor());
                return;
        }
    }

    public String toString() {
        switch (this.f1685a) {
            case 0:
                return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0102v(UnknownPushMsg unknownPushMsg, Annotation[] annotationArr) {
        this("com.remote.streamer.push.UnknownPushMsg", unknownPushMsg);
        Oe.k.e(unknownPushMsg, "objectInstance");
        this.f1687c = p370ze.k.G(annotationArr);
    }

    public C0102v(String str, Enum[] enumArr) {
        Oe.k.e(enumArr, "values");
        this.f1686b = enumArr;
        this.f1688d = p179m5.a.K(new A9.n(2, this, str));
    }
}
