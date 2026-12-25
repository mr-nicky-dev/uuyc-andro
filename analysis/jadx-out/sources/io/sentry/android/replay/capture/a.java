package io.sentry.android.replay.capture;

import io.sentry.I;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f38449b = new a(0);

    @Override // Ne.a
    public final Object invoke() {
        return Executors.newSingleThreadScheduledExecutor(new I(4));
    }
}
