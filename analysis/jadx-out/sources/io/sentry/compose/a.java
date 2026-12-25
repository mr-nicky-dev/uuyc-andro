package io.sentry.compose;

import Qe.k;
import S0.p;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import io.sentry.S;
import java.lang.reflect.Field;
import java.util.Map;
import p112h8.h;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f38975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Field f38976b;

    public a(S s10) {
        this.f38975a = h.b(s10, "androidx.compose.ui.platform.TestTagElement");
        this.f38976b = h.b(s10, "io.sentry.compose.SentryModifier$SentryTagModifierNodeElement");
    }

    public final String a(p pVar) {
        Field field;
        Field field2;
        k.e(pVar, "modifier");
        String name = pVar.getClass().getName();
        try {
            if ("androidx.compose.ui.platform.TestTagElement".equals(name) && (field2 = this.f38975a) != null) {
                return (String) field2.get(pVar);
            }
            if ("io.sentry.compose.SentryModifier$SentryTagModifierNodeElement".equals(name) && (field = this.f38976b) != null) {
                return (String) field.get(pVar);
            }
            if (!(pVar instanceof AppendedSemanticsElement)) {
                return null;
            }
            AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) pVar;
            SemanticsConfiguration<Map.Entry> semanticsConfiguration = new SemanticsConfiguration();
            semanticsConfiguration.f19156c = appendedSemanticsElement.f19151b;
            appendedSemanticsElement.f19152c.f(semanticsConfiguration);
            for (Map.Entry entry : semanticsConfiguration) {
                t tVar = (t) entry.getKey();
                Object value = entry.getValue();
                String str = tVar.f48889a;
                if ("SentryTag".equals(str) || "TestTag".equals(str)) {
                    if (value instanceof String) {
                        return (String) value;
                    }
                }
            }
            return null;
        } catch (Throwable unused) {
        }
    }
}
