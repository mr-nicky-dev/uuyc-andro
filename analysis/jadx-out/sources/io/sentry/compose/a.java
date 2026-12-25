package io.sentry.compose;

import Oe.k;
import S0.p;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import io.sentry.S;
import java.lang.reflect.Field;
import java.util.Map;
import p109h8.h;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f38683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Field f38684b;

    public a(S s10) {
        this.f38683a = h.f(s10, "androidx.compose.ui.platform.TestTagElement");
        this.f38684b = h.f(s10, "io.sentry.compose.SentryModifier$SentryTagModifierNodeElement");
    }

    public final String a(p pVar) {
        Field field;
        Field field2;
        k.e(pVar, "modifier");
        String name = pVar.getClass().getName();
        try {
            if ("androidx.compose.ui.platform.TestTagElement".equals(name) && (field2 = this.f38683a) != null) {
                return (String) field2.get(pVar);
            }
            if ("io.sentry.compose.SentryModifier$SentryTagModifierNodeElement".equals(name) && (field = this.f38684b) != null) {
                return (String) field.get(pVar);
            }
            if (!(pVar instanceof AppendedSemanticsElement)) {
                return null;
            }
            AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) pVar;
            SemanticsConfiguration<Map.Entry> semanticsConfiguration = new SemanticsConfiguration();
            semanticsConfiguration.f18616c = appendedSemanticsElement.f18611b;
            appendedSemanticsElement.f18612c.e(semanticsConfiguration);
            for (Map.Entry entry : semanticsConfiguration) {
                t tVar = (t) entry.getKey();
                Object value = entry.getValue();
                String str = tVar.f48369a;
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
