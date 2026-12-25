package D9;

import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;

/* JADX INFO: renamed from: D9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0383n0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HangUpFragment f4667b;

    public /* synthetic */ C0383n0(HangUpFragment hangUpFragment, int i10) {
        this.f4666a = i10;
        this.f4667b = hangUpFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4666a) {
            case 0:
                break;
        }
        return this.f4667b.requireActivity();
    }
}
