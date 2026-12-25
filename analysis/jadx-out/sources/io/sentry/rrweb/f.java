package io.sentry.rrweb;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum f implements A0 {
    MouseUp,
    MouseDown,
    Click,
    ContextMenu,
    DblClick,
    Focus,
    Blur,
    TouchStart,
    TouchMove_Departed,
    TouchEnd,
    TouchCancel;

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((p281t8.a) y6).v(ordinal());
    }
}
