package io.sentry.android.replay;

import io.sentry.U1;
import io.sentry.o2;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f38515c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(h hVar, int i10) {
        super(0);
        this.f38514b = i10;
        this.f38515c = hVar;
    }

    @Override // Ne.a
    public final Object invoke() throws IOException {
        switch (this.f38514b) {
            case 0:
                h hVar = this.f38515c;
                if (hVar.e() == null) {
                    return null;
                }
                File file = new File(hVar.e(), ".ongoing_segment");
                if (!file.exists()) {
                    file.createNewFile();
                }
                return file;
            default:
                h hVar2 = this.f38515c;
                o2 o2Var = hVar2.f38523a;
                io.sentry.protocol.t tVar = hVar2.f38524b;
                Oe.k.e(o2Var, "options");
                Oe.k.e(tVar, "replayId");
                String cacheDirPath = o2Var.getCacheDirPath();
                if (cacheDirPath == null || cacheDirPath.length() == 0) {
                    o2Var.getLogger().l(U1.WARNING, "SentryOptions.cacheDirPath is not set, session replay is no-op", new Object[0]);
                    return null;
                }
                String cacheDirPath2 = o2Var.getCacheDirPath();
                Oe.k.b(cacheDirPath2);
                File file2 = new File(cacheDirPath2, "replay_" + tVar);
                file2.mkdirs();
                return file2;
        }
    }
}
