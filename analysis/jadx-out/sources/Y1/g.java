package Y1;

import T1.m;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g extends b implements Z1.d {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final m f15977k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f15978l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ArrayList f15979m0;

    public g(m mVar, int i7) {
        super(mVar);
        this.f15979m0 = new ArrayList();
        this.f15977k0 = mVar;
        this.f15978l0 = i7;
    }

    @Override // Y1.b, Y1.h
    public final p019b2.d b() {
        return s();
    }

    public final void q(Object... objArr) {
        Collections.addAll(this.f15979m0, objArr);
    }

    public final void r() {
        super.apply();
    }

    public p019b2.i s() {
        return null;
    }

    @Override // Y1.b, Y1.h
    public void apply() {
    }
}
