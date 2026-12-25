package B9;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.fragment.screen.SKAddFragment;

/* JADX INFO: renamed from: B9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0175g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SKAddFragment f2596b;

    public /* synthetic */ C0175g(SKAddFragment sKAddFragment, int i10) {
        this.f2595a = i10;
        this.f2596b = sKAddFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2595a;
        p357ye.A a10 = p357ye.A.f48718a;
        SKAddFragment sKAddFragment = this.f2596b;
        switch (i10) {
            case 0:
                io.sentry.hints.i iVar = SKAddFragment.k;
                sKAddFragment.x();
                return a10;
            case 1:
                io.sentry.hints.i iVar2 = SKAddFragment.k;
                sKAddFragment.w();
                return a10;
            case 2:
                return sKAddFragment.f29221i;
            case 3:
                io.sentry.hints.i iVar3 = SKAddFragment.k;
                Fragment fragmentRequireParentFragment = sKAddFragment.requireParentFragment();
                Oe.k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                io.sentry.hints.i iVar4 = SKAddFragment.k;
                Bf.s sVar = da.h.f32575a;
                Bundle arguments = sKAddFragment.getArguments();
                Object objB = null;
                String string = arguments != null ? arguments.getString("arg_key_replace") : null;
                if (string == null) {
                    string = "";
                }
                try {
                    if (string.length() != 0) {
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objB = sVar2.b(Of.l.K(Uc.c.Companion.serializer()), string);
                        break;
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", string, e5);
                }
                return (Uc.c) objB;
        }
    }
}
