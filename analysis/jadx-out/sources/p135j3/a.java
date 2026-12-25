package p135j3;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import p357ye.k;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f39408a = new LinkedHashSet();

    public a(e eVar) {
        eVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // p135j3.d
    public final Bundle a() {
        Bundle bundleJ = p179m5.a.j((k[]) Arrays.copyOf(new k[0], 0));
        List listO0 = l.O0(this.f39408a);
        bundleJ.putStringArrayList("classes_to_restore", listO0 instanceof ArrayList ? (ArrayList) listO0 : new ArrayList<>(listO0));
        return bundleJ;
    }
}
