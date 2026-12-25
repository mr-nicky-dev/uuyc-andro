package B9;

import android.text.Editable;
import android.text.TextWatcher;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import java.util.ArrayList;

/* JADX INFO: renamed from: B9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0187k implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SKAddFragment f2638b;

    public /* synthetic */ C0187k(SKAddFragment sKAddFragment, int i10) {
        this.f2637a = i10;
        this.f2638b = sKAddFragment;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f2637a) {
            case 0:
                SKAddFragment sKAddFragment = this.f2638b;
                ArrayList arrayList = sKAddFragment.f29221i;
                io.sentry.hints.i iVar = SKAddFragment.k;
                if (sKAddFragment.r().getText().toString().length() == 0 && !arrayList.isEmpty()) {
                    arrayList.clear();
                    p077f3.D adapter = (sKAddFragment.j ? sKAddFragment.i().f3478d : sKAddFragment.k().f3487e).getAdapter();
                    Oe.k.c(adapter, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter");
                    ((Ec.a) adapter).g();
                    sKAddFragment.u();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        int i13 = this.f2637a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        switch (this.f2637a) {
            case 0:
                break;
            default:
                io.sentry.hints.i iVar = SKAddFragment.k;
                this.f2638b.u();
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void c(int i10, int i11, int i12, CharSequence charSequence) {
    }

    private final void d(int i10, int i11, int i12, CharSequence charSequence) {
    }
}
