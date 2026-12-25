package com.remote.streamer;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class Screen {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final ScreenResolution currentResolution;
    private final int fps;
    private final int screenId;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public /* synthetic */ Screen(int i10, int i11, int i12, ScreenResolution screenResolution, e0 e0Var) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, Screen$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.screenId = i11;
        this.fps = i12;
        this.currentResolution = screenResolution;
    }

    public static /* synthetic */ Screen copy$default(Screen screen, int i10, int i11, ScreenResolution screenResolution, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = screen.screenId;
        }
        if ((i12 & 2) != 0) {
            i11 = screen.fps;
        }
        if ((i12 & 4) != 0) {
            screenResolution = screen.currentResolution;
        }
        return screen.copy(i10, i11, screenResolution);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(Screen screen, p371zf.b bVar, g gVar) {
        bVar.w(0, screen.screenId, gVar);
        bVar.w(1, screen.fps, gVar);
        bVar.D(gVar, 2, ScreenResolution$$serializer.INSTANCE, screen.currentResolution);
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

    public final Screen copy(int i10, int i11, ScreenResolution screenResolution) {
        k.e(screenResolution, "currentResolution");
        return new Screen(i10, i11, screenResolution);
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
        int i10 = this.screenId;
        int i11 = this.fps;
        ScreenResolution screenResolution = this.currentResolution;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "Screen(screenId=", ", fps=", ", currentResolution=");
        sbH.append(screenResolution);
        sbH.append(")");
        return sbH.toString();
    }

    public Screen(int i10, int i11, ScreenResolution screenResolution) {
        k.e(screenResolution, "currentResolution");
        this.screenId = i10;
        this.fps = i11;
        this.currentResolution = screenResolution;
    }

    public static /* synthetic */ void getCurrentResolution$annotations() {
    }

    public static /* synthetic */ void getFps$annotations() {
    }

    public static /* synthetic */ void getScreenId$annotations() {
    }
}
