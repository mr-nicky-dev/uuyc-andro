package C9;

import android.text.Editable;
import android.text.TextWatcher;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import java.util.ArrayList;

/* JADX INFO: renamed from: C9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0212j implements TextWatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SKAddFragment f3438b;

    public /* synthetic */ C0212j(SKAddFragment sKAddFragment, int i7) {
        this.f3437a = i7;
        this.f3438b = sKAddFragment;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f3437a) {
            case 0:
                SKAddFragment sKAddFragment = this.f3438b;
                ArrayList arrayList = sKAddFragment.f28437i;
                w5.a aVar = SKAddFragment.k;
                if (sKAddFragment.p().getText().toString().length() == 0 && !arrayList.isEmpty()) {
                    arrayList.clear();
                    p079f3.D adapter = (sKAddFragment.j ? sKAddFragment.h().f5835d : sKAddFragment.j().f5844e).getAdapter();
                    Qe.k.c(adapter, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter");
                    ((Gc.a) adapter).g();
                    sKAddFragment.s();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        int i12 = this.f3437a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        switch (this.f3437a) {
            case 0:
                break;
            default:
                w5.a aVar = SKAddFragment.k;
                this.f3438b.s();
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void c(int i7, int i10, int i11, CharSequence charSequence) {
    }

    private final void d(int i7, int i10, int i11, CharSequence charSequence) {
    }
}
