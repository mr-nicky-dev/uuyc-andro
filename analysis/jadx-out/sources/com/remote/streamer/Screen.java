package com.remote.streamer;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class Screen {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final ScreenResolution currentResolution;
    private final int fps;
    private final int screenId;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return Screen$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public /* synthetic */ Screen(int i7, int i10, int i11, ScreenResolution screenResolution, e0 e0Var) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, Screen$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.screenId = i10;
        this.fps = i11;
        this.currentResolution = screenResolution;
    }

    public static /* synthetic */ Screen copy$default(Screen screen, int i7, int i10, ScreenResolution screenResolution, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i7 = screen.screenId;
        }
        if ((i11 & 2) != 0) {
            i10 = screen.fps;
        }
        if ((i11 & 4) != 0) {
            screenResolution = screen.currentResolution;
        }
        return screen.copy(i7, i10, screenResolution);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(Screen screen, Bf.b bVar, g gVar) {
        bVar.C(0, screen.screenId, gVar);
        bVar.C(1, screen.fps, gVar);
        bVar.r(gVar, 2, ScreenResolution$$serializer.INSTANCE, screen.currentResolution);
    }

    public final int component1() {
        return this.screenId;
    }

    public final int component2() {
        return this.fps;
    }

    public final ScreenResolution component3() {
        return this.currentResolution;
    }

    public final Screen copy(int i7, int i10, ScreenResolution screenResolution) {
        k.e(screenResolution, "currentResolution");
        return new Screen(i7, i10, screenResolution);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Screen)) {
            return false;
        }
        Screen screen = (Screen) obj;
        return this.screenId == screen.screenId && this.fps == screen.fps && k.a(this.currentResolution, screen.currentResolution);
    }

    public final ScreenResolution getCurrentResolution() {
        return this.currentResolution;
    }

    public final int getFps() {
        return this.fps;
    }

    public final int getResolutionHeight() {
        return this.currentResolution.getHeight();
    }

    public final int getResolutionWidth() {
        return this.currentResolution.getWidth();
    }

    public final int getScreenId() {
        return this.screenId;
    }

    public int hashCode() {
        return this.currentResolution.hashCode() + AbstractC0055b.b(this.fps, Integer.hashCode(this.screenId) * 31, 31);
    }

    public String toString() {
        int i7 = this.screenId;
        int i10 = this.fps;
        ScreenResolution screenResolution = this.currentResolution;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "Screen(screenId=", ", fps=", ", currentResolution=");
        sbH.append(screenResolution);
        sbH.append(")");
        return sbH.toString();
    }

    public Screen(int i7, int i10, ScreenResolution screenResolution) {
        k.e(screenResolution, "currentResolution");
        this.screenId = i7;
        this.fps = i10;
        this.currentResolution = screenResolution;
    }

    public static /* synthetic */ void getCurrentResolution$annotations() {
    }

    public static /* synthetic */ void getFps$annotations() {
    }

    public static /* synthetic */ void getScreenId$annotations() {
    }
}
