package Xe;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matcher f15873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f15874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f15875c;

    public j(Matcher matcher, CharSequence charSequence) {
        Oe.k.e(charSequence, "input");
        this.f15873a = matcher;
        this.f15874b = charSequence;
    }

    public final List a() {
        if (this.f15875c == null) {
            this.f15875c = new i(this);
        }
        i iVar = this.f15875c;
        Oe.k.b(iVar);
        return iVar;
    }

    public final j b() {
        Matcher matcher = this.f15873a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f15874b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        Oe.k.d(matcher2, "matcher(...)");
        if (matcher2.find(iEnd)) {
            return new j(matcher2, charSequence);
        }
        return null;
    }
}
