package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements p237q3.b {
    @Override // p237q3.b
    public final List a() {
        return p370ze.s.f49141a;
    }

    @Override // p237q3.b
    public final Object b(Context context) {
        Oe.k.e(context, "context");
        p237q3.a aVarC = p237q3.a.c(context);
        Oe.k.d(aVarC, "getInstance(...)");
        if (!aVarC.f43453b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!AbstractC1215s.f19942a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            Oe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new r());
        }
        ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f19876i;
        processLifecycleOwner.getClass();
        processLifecycleOwner.f19881e = new Handler();
        processLifecycleOwner.f19882f.e(EnumC1211n.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        Oe.k.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new J(processLifecycleOwner));
        return processLifecycleOwner;
    }
}
