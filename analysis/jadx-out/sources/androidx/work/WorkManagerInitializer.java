package androidx.work;

import L3.C0595a;
import L3.h;
import L3.q;
import M3.s;
import Qe.k;
import android.content.Context;
import java.util.Collections;
import java.util.List;
import p235q3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f20802a = q.f("WrkMgrInitializer");

    @Override // p235q3.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p235q3.b
    public final Object b(Context context) {
        q.d().a(f20802a, "Initializing WorkManager with default configuration.");
        C0595a c0595a = new C0595a(new h());
        k.e(context, "context");
        s.c(context, c0595a);
        return s.b(context);
    }
}
