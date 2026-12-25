package com.xiaomi.push;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f32264a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private File f1032a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Runnable f1033a;

    public /* synthetic */ u(Context context, File file, v vVar) {
        this(context, file);
    }

    public static void a(Context context, File file, Runnable runnable) {
        new v(context, file, runnable).run();
    }

    public abstract void a(Context context);

    @Override // java.lang.Runnable
    public final void run() {
        t tVarA = null;
        try {
            if (this.f1032a == null) {
                this.f1032a = new File(this.f32264a.getFilesDir(), "default_locker");
            }
            tVarA = t.a(this.f32264a, this.f1032a);
            Runnable runnable = this.f1033a;
            if (runnable != null) {
                runnable.run();
            }
            a(this.f32264a);
        } catch (IOException e5) {
            e5.printStackTrace();
        } finally {
            if (tVarA != null) {
                tVarA.a();
            }
        }
    }

    private u(Context context, File file) {
        this.f32264a = context;
        this.f1032a = file;
    }
}
