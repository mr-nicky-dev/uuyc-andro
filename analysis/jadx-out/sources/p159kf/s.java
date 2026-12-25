package p159kf;

import p000a.a;
import p179m5.b;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f40818a = 0;

    static {
        Object objP;
        Object objP2;
        Exception exc = new Exception();
        String simpleName = a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objP = Ee.a.class.getCanonicalName();
        } catch (Throwable th) {
            objP = b.p(th);
        }
        if (n.a(objP) != null) {
            objP = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objP2 = s.class.getCanonicalName();
        } catch (Throwable th2) {
            objP2 = b.p(th2);
        }
        if (n.a(objP2) != null) {
            objP2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
