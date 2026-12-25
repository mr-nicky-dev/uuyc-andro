package p189mf;

import Ae.o;
import Y4.b;
import p000a.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f42124a = 0;

    static {
        Object objS;
        Object objS2;
        Exception exc = new Exception();
        String simpleName = a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objS = Ge.a.class.getCanonicalName();
        } catch (Throwable th) {
            objS = b.s(th);
        }
        if (o.a(objS) != null) {
            objS = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objS2 = s.class.getCanonicalName();
        } catch (Throwable th2) {
            objS2 = b.s(th2);
        }
        if (o.a(objS2) != null) {
            objS2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
