package androidx.emoji2.text;

import H2.k;
import H2.l;
import H2.n;
import H2.v;
import android.content.Context;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p237q3.a;
import p237q3.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // p237q3.b
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p237q3.b
    public final Object b(Context context) {
        Object objB;
        n nVar = new n();
        nVar.f6942a = context.getApplicationContext();
        v vVar = new v(nVar);
        vVar.f6926a = 1;
        if (k.k == null) {
            synchronized (k.j) {
                try {
                    if (k.k == null) {
                        k.k = new k(vVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        a aVarC = a.c(context);
        aVarC.getClass();
        synchronized (a.f43451e) {
            try {
                objB = aVarC.f43452a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        AbstractC1213p lifecycle = ((InterfaceC1218v) objB).getLifecycle();
        lifecycle.a(new l(this, lifecycle));
        return Boolean.TRUE;
    }
}
