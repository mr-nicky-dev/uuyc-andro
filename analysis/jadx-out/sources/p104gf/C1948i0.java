package p104gf;

import Qe.k;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: gf.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1948i0 extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient r0 f36859a;

    public C1948i0(String str, Throwable th, r0 r0Var) {
        super(str);
        this.f36859a = r0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1948i0)) {
            return false;
        }
        C1948i0 c1948i0 = (C1948i0) obj;
        if (!k.a(c1948i0.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = c1948i0.f36859a;
        if (obj2 == null) {
            obj2 = v0.f36903b;
        }
        Object obj3 = this.f36859a;
        if (obj3 == null) {
            obj3 = v0.f36903b;
        }
        return k.a(obj2, obj3) && k.a(c1948i0.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        k.b(message);
        int iHashCode = message.hashCode() * 31;
        Object obj = this.f36859a;
        if (obj == null) {
            obj = v0.f36903b;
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
        Object obj = this.f36859a;
        if (obj == null) {
            obj = v0.f36903b;
        }
        sb2.append(obj);
        return sb2.toString();
    }
}
