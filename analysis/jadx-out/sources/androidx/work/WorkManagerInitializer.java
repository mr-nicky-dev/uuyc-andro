package androidx.work;

import L3.C0582a;
import L3.h;
import L3.q;
import M3.u;
import Oe.k;
import android.content.Context;
import java.util.Collections;
import java.util.List;
import p237q3.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20251a = q.f("WrkMgrInitializer");

    @Override // p237q3.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p237q3.b
    public final Object b(Context context) {
        q.d().a(f20251a, "Initializing WorkManager with default configuration.");
        C0582a c0582a = new C0582a(new h());
        k.e(context, "context");
        u.c(context, c0582a);
        return u.b(context);
    }
}
