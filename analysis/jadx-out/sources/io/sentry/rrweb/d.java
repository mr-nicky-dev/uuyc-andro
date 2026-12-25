package io.sentry.rrweb;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum d implements A0 {
    Mutation,
    MouseMove,
    MouseInteraction,
    Scroll,
    ViewportResize,
    Input,
    TouchMove,
    MediaInteraction,
    StyleSheetRule,
    CanvasMutation,
    Font,
    Log,
    Drag,
    StyleDeclaration,
    Selection,
    AdoptedStyleSheet,
    CustomElement;

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((w) y6).l(ordinal());
    }
}
