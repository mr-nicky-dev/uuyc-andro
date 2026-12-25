package ef;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: ef.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1865i0 extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient r0 f34878a;

    public C1865i0(String str, Throwable th, r0 r0Var) {
        super(str);
        this.f34878a = r0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1865i0)) {
            return false;
        }
        C1865i0 c1865i0 = (C1865i0) obj;
        if (!Oe.k.a(c1865i0.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = c1865i0.f34878a;
        if (obj2 == null) {
            obj2 = v0.f34922b;
        }
        Object obj3 = this.f34878a;
        if (obj3 == null) {
            obj3 = v0.f34922b;
        }
        return Oe.k.a(obj2, obj3) && Oe.k.a(c1865i0.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        Oe.k.b(message);
        int iHashCode = message.hashCode() * 31;
        Object obj = this.f34878a;
        if (obj == null) {
            obj = v0.f34922b;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("; job=");
        Object obj = this.f34878a;
        if (obj == null) {
            obj = v0.f34922b;
        }
        sb2.append(obj);
        return sb2.toString();
    }
}
