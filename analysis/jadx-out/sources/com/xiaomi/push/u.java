package com.xiaomi.push;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31484a;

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
                this.f1032a = new File(this.f31484a.getFilesDir(), "default_locker");
            }
            tVarA = t.a(this.f31484a, this.f1032a);
            Runnable runnable = this.f1033a;
            if (runnable != null) {
                runnable.run();
            }
            a(this.f31484a);
        } catch (IOException e5) {
            e5.printStackTrace();
        } finally {
            if (tVarA != null) {
                tVarA.a();
            }
        }
    }

    private u(Context context, File file) {
        this.f31484a = context;
        this.f1032a = file;
    }
}
