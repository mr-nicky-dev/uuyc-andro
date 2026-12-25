package io.sentry.internal.gestures;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f38809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38811c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38812d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f38813e;

    public c(View view, String str, String str2, String str3, String str4) {
        this.f38809a = new WeakReference(view);
        this.f38810b = str;
        this.f38811c = str2;
        this.f38812d = str3;
        this.f38813e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (p000a.a.l(this.f38810b, cVar.f38810b) && p000a.a.l(this.f38811c, cVar.f38811c) && p000a.a.l(this.f38812d, cVar.f38812d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38809a, this.f38811c, this.f38812d});
    }
}
