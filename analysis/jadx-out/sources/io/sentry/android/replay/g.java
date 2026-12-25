package io.sentry.android.replay;

import io.sentry.U1;
import io.sentry.o2;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f38807c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(h hVar, int i7) {
        super(0);
        this.f38806b = i7;
        this.f38807c = hVar;
    }

    @Override // Pe.a
    public final Object invoke() throws IOException {
        switch (this.f38806b) {
            case 0:
                h hVar = this.f38807c;
                if (hVar.e() == null) {
                    return null;
                }
                File file = new File(hVar.e(), ".ongoing_segment");
                if (!file.exists()) {
                    file.createNewFile();
                }
                return file;
            default:
                h hVar2 = this.f38807c;
                o2 o2Var = hVar2.f38815a;
                io.sentry.protocol.t tVar = hVar2.f38816b;
                Qe.k.e(o2Var, "options");
                Qe.k.e(tVar, "replayId");
                String cacheDirPath = o2Var.getCacheDirPath();
                if (cacheDirPath == null || cacheDirPath.length() == 0) {
                    o2Var.getLogger().k(U1.WARNING, "SentryOptions.cacheDirPath is not set, session replay is no-op", new Object[0]);
                    return null;
                }
                String cacheDirPath2 = o2Var.getCacheDirPath();
                Qe.k.b(cacheDirPath2);
                File file2 = new File(cacheDirPath2, "replay_" + tVar);
                file2.mkdirs();
                return file2;
        }
    }
}
