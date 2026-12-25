package com.xiaomi.push;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class v extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Runnable f32265a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Context context, File file, Runnable runnable) {
        super(context, file, null);
        this.f32265a = runnable;
    }

    @Override // com.xiaomi.push.u
    public void a(Context context) {
        Runnable runnable = this.f32265a;
        if (runnable != null) {
            runnable.run();
        }
    }
}
