package H2;

import android.text.TextUtils;
import com.huawei.hms.actions.SearchIntents;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements p, p194n3.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7415a;

    public r(String str, int i7) {
        switch (i7) {
            case 1:
                Qe.k.e(str, SearchIntents.EXTRA_QUERY);
                this.f7415a = str;
                break;
            default:
                this.f7415a = str;
                break;
        }
    }

    @Override // H2.p
    public boolean c(CharSequence charSequence, int i7, int i10, y yVar) {
        if (!TextUtils.equals(charSequence.subSequence(i7, i10), this.f7415a)) {
            return true;
        }
        yVar.f7440c = (yVar.f7440c & 3) | 4;
        return false;
    }

    @Override // p194n3.f
    public String e() {
        return this.f7415a;
    }

    @Override // H2.p
    public Object a() {
        return this;
    }

    @Override // p194n3.f
    public void g(p194n3.e eVar) {
    }
}
