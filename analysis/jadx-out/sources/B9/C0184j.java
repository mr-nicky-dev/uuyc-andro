package B9;

import com.remote.app.ui.fragment.screen.SKAddFragment;

/* JADX INFO: renamed from: B9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0184j extends p077f3.N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SKAddFragment f2632a;

    public C0184j(SKAddFragment sKAddFragment) {
        this.f2632a = sKAddFragment;
    }

    @Override // p077f3.N
    public final boolean a(int i10, int i11) {
        io.sentry.hints.i iVar = SKAddFragment.k;
        SKAddFragment sKAddFragment = this.f2632a;
        sKAddFragment.getClass();
        int i12 = i10 <= 0 ? 0 : 1;
        sKAddFragment.k().f3487e.q0(i12);
        sKAddFragment.y(i12);
        return true;
    }
}
