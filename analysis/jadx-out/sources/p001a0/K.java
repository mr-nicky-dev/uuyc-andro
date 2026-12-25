package p001a0;

import java.util.concurrent.CancellationException;
import p016b0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16701a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(String str, int i10) {
        super(str);
        this.f16701a = i10;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        switch (this.f16701a) {
            case 0:
                setStackTrace(a.f20301a);
                return this;
            default:
                return super.fillInStackTrace();
        }
    }
}
