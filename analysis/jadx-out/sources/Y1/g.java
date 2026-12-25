package Y1;

import T1.m;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g extends b implements Z1.d {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final m f15982k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f15983l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ArrayList f15984m0;

    public g(m mVar, int i10) {
        super(mVar);
        this.f15984m0 = new ArrayList();
        this.f15982k0 = mVar;
        this.f15983l0 = i10;
    }

    @Override // Y1.b, Y1.h
    public final p018b2.d b() {
        return s();
    }

    public final void q(Object... objArr) {
        Collections.addAll(this.f15984m0, objArr);
    }

    public final void r() {
        super.apply();
    }

    public p018b2.i s() {
        return null;
    }

    @Override // Y1.b, Y1.h
    public void apply() {
    }
}
