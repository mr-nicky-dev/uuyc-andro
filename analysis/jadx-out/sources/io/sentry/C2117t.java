package io.sentry;

import com.netease.push.utils.PushConstantsImpl;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: io.sentry.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2117t implements FilenameFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39180b;

    public /* synthetic */ C2117t(int i10, Object obj) {
        this.f39179a = i10;
        this.f39180b = obj;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f39179a) {
            case 0:
                return ((AbstractC2123v) this.f39180b).a(str);
            default:
                io.sentry.android.replay.h hVar = (io.sentry.android.replay.h) this.f39180b;
                Oe.k.d(str, "name");
                if (Xe.v.Y(str, ".jpg", false)) {
                    File file2 = new File(file, str);
                    String name = file2.getName();
                    Oe.k.d(name, "getName(...)");
                    Long lJ0 = Xe.v.j0(Xe.o.R0(name, PushConstantsImpl.KEY_SEPARATOR));
                    if (lJ0 != null) {
                        hVar.f38530h.add(new io.sentry.android.replay.i(file2, lJ0.longValue(), null));
                    }
                }
                return false;
        }
    }
}
