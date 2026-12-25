package p134j3;

import Ae.l;
import Be.m;
import E.e;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f39699a = new LinkedHashSet();

    public a(e eVar) {
        eVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // p134j3.d
    public final Bundle a() {
        Bundle bundleO = e.o((l[]) Arrays.copyOf(new l[0], 0));
        List listX0 = m.X0(this.f39699a);
        bundleO.putStringArrayList("classes_to_restore", listX0 instanceof ArrayList ? (ArrayList) listX0 : new ArrayList<>(listX0));
        return bundleO;
    }
}
