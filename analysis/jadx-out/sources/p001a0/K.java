package p001a0;

import java.util.concurrent.CancellationException;
import p017b0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17201a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(String str, int i7) {
        super(str);
        this.f17201a = i7;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        switch (this.f17201a) {
            case 0:
                setStackTrace(a.f20852a);
                return this;
            default:
                return super.fillInStackTrace();
        }
    }
}
