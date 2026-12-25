package Ze;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pattern f17164a;

    public l(Pattern pattern) {
        this.f17164a = pattern;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Pattern pattern = this.f17164a;
        String strPattern = pattern.pattern();
        Qe.k.d(strPattern, "pattern(...)");
        return new j(strPattern, pattern.flags());
    }

    public final boolean a(String str) {
        Qe.k.e(str, "input");
        return this.f17164a.matcher(str).matches();
    }

    public final String b(String str, Pe.d dVar) {
        Qe.k.e(str, "input");
        Matcher matcher = this.f17164a.matcher(str);
        Qe.k.d(matcher, "matcher(...)");
        int i7 = 0;
        i iVar = !matcher.find(0) ? null : new i(matcher, str);
        if (iVar == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb2 = new StringBuilder(length);
        do {
            Matcher matcher2 = iVar.f17158a;
            sb2.append((CharSequence) str, i7, p321w7.c.J(matcher2.start(), matcher2.end()).f15154a);
            sb2.append((CharSequence) dVar.f(iVar));
            i7 = p321w7.c.J(matcher2.start(), matcher2.end()).f15155b + 1;
            iVar = iVar.b();
            if (i7 >= length) {
                break;
            }
        } while (iVar != null);
        if (i7 < length) {
            sb2.append((CharSequence) str, i7, length);
        }
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public final String toString() {
        String string = this.f17164a.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public l(String str) {
        Qe.k.e(str, "pattern");
        Pattern patternCompile = Pattern.compile(str);
        Qe.k.d(patternCompile, "compile(...)");
        this.f17164a = patternCompile;
    }

    public l(String str, int i7) {
        m[] mVarArr = m.f17165a;
        Qe.k.e(str, "pattern");
        Pattern patternCompile = Pattern.compile(str, 66);
        Qe.k.d(patternCompile, "compile(...)");
        this.f17164a = patternCompile;
    }
}
