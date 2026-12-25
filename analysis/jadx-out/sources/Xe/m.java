package Xe;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pattern f15879a;

    public m(Pattern pattern) {
        this.f15879a = pattern;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Pattern pattern = this.f15879a;
        String strPattern = pattern.pattern();
        Oe.k.d(strPattern, "pattern(...)");
        return new k(strPattern, pattern.flags());
    }

    public final boolean a(String str) {
        Oe.k.e(str, "input");
        return this.f15879a.matcher(str).matches();
    }

    public final String b(String str, Ne.d dVar) {
        Oe.k.e(str, "input");
        Matcher matcher = this.f15879a.matcher(str);
        Oe.k.d(matcher, "matcher(...)");
        int i10 = 0;
        j jVar = !matcher.find(0) ? null : new j(matcher, str);
        if (jVar == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb2 = new StringBuilder(length);
        do {
            Matcher matcher2 = jVar.f15873a;
            sb2.append((CharSequence) str, i10, p277t5.a.P(matcher2.start(), matcher2.end()).f14273a);
            sb2.append((CharSequence) dVar.e(jVar));
            i10 = p277t5.a.P(matcher2.start(), matcher2.end()).f14274b + 1;
            jVar = jVar.b();
            if (i10 >= length) {
                break;
            }
        } while (jVar != null);
        if (i10 < length) {
            sb2.append((CharSequence) str, i10, length);
        }
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public final String toString() {
        String string = this.f15879a.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public m(String str) {
        Oe.k.e(str, "pattern");
        Pattern patternCompile = Pattern.compile(str);
        Oe.k.d(patternCompile, "compile(...)");
        this.f15879a = patternCompile;
    }

    public m(String str, int i10) {
        n[] nVarArr = n.f15880a;
        Oe.k.e(str, "pattern");
        Pattern patternCompile = Pattern.compile(str, 66);
        Oe.k.d(patternCompile, "compile(...)");
        this.f15879a = patternCompile;
    }
}
