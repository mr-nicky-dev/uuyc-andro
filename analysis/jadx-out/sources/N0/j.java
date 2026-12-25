package N0;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9430a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, int i10) {
        super(str);
        this.f9430a = i10;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f9430a) {
            case 0:
                setStackTrace(k.f9431a);
                break;
            case 1:
                setStackTrace(p103h0.b.f36813a);
                break;
            default:
                setStackTrace(p190n1.b.f42205a);
                break;
        }
        return this;
    }
}
