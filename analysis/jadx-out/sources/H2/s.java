package H2;

import A0.AbstractC0055b;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements q, p302uf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6947a;

    public /* synthetic */ s(String str, boolean z) {
        this.f6947a = str;
    }

    @Override // p302uf.g
    public String a() {
        return AbstractC0055b.m(new StringBuilder("expected '"), this.f6947a, '\'');
    }

    @Override // H2.q
    public boolean h(CharSequence charSequence, int i10, int i11, z zVar) {
        if (!TextUtils.equals(charSequence.subSequence(i10, i11), this.f6947a)) {
            return true;
        }
        zVar.f6972c = (zVar.f6972c & 3) | 4;
        return false;
    }

    public s(String str) {
        Oe.k.e(str, "expected");
        this.f6947a = str;
    }

    @Override // H2.q
    public Object c() {
        return this;
    }
}
