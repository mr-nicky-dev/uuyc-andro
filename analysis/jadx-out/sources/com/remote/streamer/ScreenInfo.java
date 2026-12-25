package com.remote.streamer;

import Ae.i;
import Ae.j;
import Af.g;
import Cf.C0260c;
import Cf.T;
import Cf.e0;
import Qe.k;
import U3.f;
import Wc.d;
import java.util.List;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class ScreenInfo {
    private final int currentScreenId;
    private final List<Screen> screens;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final i[] $childSerializers = {null, f.I(j.f1683b, new d(25))};

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(Qe.f fVar) {
            this();
        }

        public final b serializer() {
            return ScreenInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public /* synthetic */ ScreenInfo(int i7, int i10, List list, e0 e0Var) {
        if (2 != (i7 & 2)) {
            T.g(i7, 2, ScreenInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.currentScreenId = 0;
        } else {
            this.currentScreenId = i10;
        }
        this.screens = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0260c(Screen$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ScreenInfo copy$default(ScreenInfo screenInfo, int i7, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i7 = screenInfo.currentScreenId;
        }
        if ((i10 & 2) != 0) {
            list = screenInfo.screens;
        }
        return screenInfo.copy(i7, list);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(ScreenInfo screenInfo, Bf.b bVar, g gVar) {
        i[] iVarArr = $childSerializers;
        if (bVar.p(gVar) || screenInfo.currentScreenId != 0) {
            bVar.C(0, screenInfo.currentScreenId, gVar);
        }
        bVar.r(gVar, 1, (b) iVarArr[1].getValue(), screenInfo.screens);
    }

    public final int component1() {
        return this.currentScreenId;
    }

    public final List<Screen> component2() {
        return this.screens;
    }

    public final ScreenInfo copy(int i7, List<Screen> list) {
        k.e(list, "screens");
        return new ScreenInfo(i7, list);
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

    public ScreenInfo(int i7, List<Screen> list) {
        k.e(list, "screens");
        this.currentScreenId = i7;
        this.screens = list;
    }

    public /* synthetic */ ScreenInfo(int i7, List list, int i10, Qe.f fVar) {
        this((i10 & 1) != 0 ? 0 : i7, list);
    }

    public static /* synthetic */ void getCurrentScreenId$annotations() {
    }

    public static /* synthetic */ void getScreens$annotations() {
    }
}
