package N0;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j extends CancellationException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9930a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(String str, int i7) {
        super(str);
        this.f9930a = i7;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f9930a) {
            case 0:
                setStackTrace(k.f9931a);
                break;
            case 1:
                setStackTrace(p106h0.b.f36911a);
                break;
            default:
                setStackTrace(p192n1.b.f42427a);
                break;
        }
        return this;
    }
}
