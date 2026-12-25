package Ze;

import Be.B;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matcher f17158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f17159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public B f17160c;

    public i(Matcher matcher, CharSequence charSequence) {
        Qe.k.e(charSequence, "input");
        this.f17158a = matcher;
        this.f17159b = charSequence;
    }

    public final List a() {
        if (this.f17160c == null) {
            this.f17160c = new B(this);
        }
        B b4 = this.f17160c;
        Qe.k.b(b4);
        return b4;
    }

    public final i b() {
        Matcher matcher = this.f17158a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f17159b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        Qe.k.d(matcher2, "matcher(...)");
        if (matcher2.find(iEnd)) {
            return new i(matcher2, charSequence);
        }
        return null;
    }
}
