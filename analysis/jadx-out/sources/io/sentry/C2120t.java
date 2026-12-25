package io.sentry;

import com.netease.push.utils.PushConstantsImpl;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: io.sentry.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2120t implements FilenameFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39469b;

    public /* synthetic */ C2120t(int i7, Object obj) {
        this.f39468a = i7;
        this.f39469b = obj;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f39468a) {
            case 0:
                return ((AbstractC2126v) this.f39469b).a(str);
            default:
                io.sentry.android.replay.h hVar = (io.sentry.android.replay.h) this.f39469b;
                Qe.k.d(str, "name");
                if (Ze.u.p0(str, ".jpg", false)) {
                    File file2 = new File(file, str);
                    String name = file2.getName();
                    Qe.k.d(name, "getName(...)");
                    Long lA0 = Ze.u.A0(Ze.n.i1(name, PushConstantsImpl.KEY_SEPARATOR));
                    if (lA0 != null) {
                        hVar.f38822h.add(new io.sentry.android.replay.i(file2, lA0.longValue(), null));
                    }
                }
                return false;
        }
    }
}
