package io.sentry.internal.modules;

import Ye.k;
import io.sentry.S;
import io.sentry.U1;
import java.net.URL;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pattern f39105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pattern f39106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ClassLoader f39107g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S s10) {
        super(s10);
        ClassLoader classLoader = c.class.getClassLoader();
        this.f39105e = Pattern.compile(".*/(.+)!/META-INF/MANIFEST.MF");
        this.f39106f = Pattern.compile("(.*?)-(\\d+\\.\\d+.*).jar");
        this.f39107g = k.i(classLoader);
    }

    @Override // io.sentry.internal.modules.d
    public final Map b() {
        HashMap map = new HashMap();
        ArrayList<b> arrayList = new ArrayList();
        try {
            Enumeration<URL> resources = this.f39107g.getResources("META-INF/MANIFEST.MF");
            while (resources.hasMoreElements()) {
                Matcher matcher = this.f39105e.matcher(resources.nextElement().toString());
                b bVar = null;
                String strGroup = (matcher.matches() && matcher.groupCount() == 1) ? matcher.group(1) : null;
                if (strGroup != null) {
                    Matcher matcher2 = this.f39106f.matcher(strGroup);
                    if (matcher2.matches() && matcher2.groupCount() == 2) {
                        bVar = new b(matcher2.group(1), matcher2.group(2));
                    }
                }
                if (bVar != null) {
                    arrayList.add(bVar);
                }
            }
        } catch (Throwable th) {
            this.f39109a.f(U1.ERROR, "Unable to detect modules via manifest files.", th);
        }
        for (b bVar2 : arrayList) {
            map.put(bVar2.f39103a, bVar2.f39104b);
        }
        return map;
    }
}
