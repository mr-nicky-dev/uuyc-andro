package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements p235q3.b {
    @Override // p235q3.b
    public final List a() {
        return Be.t.f2604a;
    }

    @Override // p235q3.b
    public final Object b(Context context) {
        Qe.k.e(context, "context");
        p235q3.a aVarC = p235q3.a.c(context);
        Qe.k.d(aVarC, "getInstance(...)");
        if (!aVarC.f43926b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!AbstractC1247s.f20492a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            Qe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new r());
        }
        ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f20426i;
        processLifecycleOwner.getClass();
        processLifecycleOwner.f20431e = new Handler();
        processLifecycleOwner.f20432f.e(EnumC1243n.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        Qe.k.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new J(processLifecycleOwner));
        return processLifecycleOwner;
    }
}
