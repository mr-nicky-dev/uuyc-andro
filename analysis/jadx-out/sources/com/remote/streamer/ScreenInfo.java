package com.remote.streamer;

import Af.C0084c;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.b;
import p330wf.h;
import p357ye.i;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class ScreenInfo {
    private final int currentScreenId;
    private final List<Screen> screens;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final p357ye.h[] $childSerializers = {null, a.J(i.f48729b, new X8.a(9))};

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return ScreenInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public /* synthetic */ ScreenInfo(int i10, int i11, List list, e0 e0Var) {
        if (2 != (i10 & 2)) {
            T.g(i10, 2, ScreenInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.currentScreenId = 0;
        } else {
            this.currentScreenId = i11;
        }
        this.screens = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0084c(Screen$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ScreenInfo copy$default(ScreenInfo screenInfo, int i10, List list, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i10 = screenInfo.currentScreenId;
        }
        if ((i11 & 2) != 0) {
            list = screenInfo.screens;
        }
        return screenInfo.copy(i10, list);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(ScreenInfo screenInfo, p371zf.b bVar, g gVar) {
        p357ye.h[] hVarArr = $childSerializers;
        if (bVar.g(gVar) || screenInfo.currentScreenId != 0) {
            bVar.w(0, screenInfo.currentScreenId, gVar);
        }
        bVar.D(gVar, 1, (b) hVarArr[1].getValue(), screenInfo.screens);
    }

    public final int component1() {
        return this.currentScreenId;
    }

    public final List<Screen> component2() {
        return this.screens;
    }

    public final ScreenInfo copy(int i10, List<Screen> list) {
        k.e(list, "screens");
        return new ScreenInfo(i10, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenInfo)) {
            return false;
        }
        ScreenInfo screenInfo = (ScreenInfo) obj;
        return this.currentScreenId == screenInfo.currentScreenId && k.a(this.screens, screenInfo.screens);
    }

    public final int getCurrentScreenId() {
        return this.currentScreenId;
    }

    public final List<Screen> getScreens() {
        return this.screens;
    }

    public int hashCode() {
        return this.screens.hashCode() + (Integer.hashCode(this.currentScreenId) * 31);
    }

    public String toString() {
        return "ScreenInfo(currentScreenId=" + this.currentScreenId + ", screens=" + this.screens + ")";
    }

    public ScreenInfo(int i10, List<Screen> list) {
        k.e(list, "screens");
        this.currentScreenId = i10;
        this.screens = list;
    }

    public /* synthetic */ ScreenInfo(int i10, List list, int i11, f fVar) {
        this((i11 & 1) != 0 ? 0 : i10, list);
    }

    public static /* synthetic */ void getCurrentScreenId$annotations() {
    }

    public static /* synthetic */ void getScreens$annotations() {
    }
}
