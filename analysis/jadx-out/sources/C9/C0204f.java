package C9;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.fragment.screen.SKAddFragment;

/* JADX INFO: renamed from: C9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0204f implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SKAddFragment f3402b;

    public /* synthetic */ C0204f(SKAddFragment sKAddFragment, int i7) {
        this.f3401a = i7;
        this.f3402b = sKAddFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3401a;
        Ae.C c10 = Ae.C.f1672a;
        SKAddFragment sKAddFragment = this.f3402b;
        switch (i7) {
            case 0:
                w5.a aVar = SKAddFragment.k;
                sKAddFragment.x();
                return c10;
            case 1:
                w5.a aVar2 = SKAddFragment.k;
                sKAddFragment.v();
                return c10;
            case 2:
                return sKAddFragment.f28437i;
            case 3:
                w5.a aVar3 = SKAddFragment.k;
                Fragment fragmentRequireParentFragment = sKAddFragment.requireParentFragment();
                Qe.k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                w5.a aVar4 = SKAddFragment.k;
                Df.s sVar = fa.h.f36221a;
                Bundle arguments = sKAddFragment.getArguments();
                Object objB = null;
                String string = arguments != null ? arguments.getString("arg_key_replace") : null;
                if (string == null) {
                    string = "";
                }
                try {
                    if (string.length() != 0) {
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(Wc.c.Companion.serializer()), string);
                        break;
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", string, e5);
                }
                return (Wc.c) objB;
        }
    }
}
