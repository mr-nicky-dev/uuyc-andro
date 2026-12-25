package p144je;

import B.C;
import H.b;
import I4.d;
import Oe.k;
import android.content.ClipData;
import android.content.ClipboardManager;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import p028bd.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f39748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f39749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f39750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f39751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C f39752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39753f;

    public g(d dVar) {
        UUID.randomUUID().toString();
        this.f39749b = new byte[5];
        this.f39753f = false;
        this.f39751d = 2000;
        this.f39750c = dVar;
    }

    public final void a() {
        d dVar = this.f39750c;
        dVar.getClass();
        ((c) dVar.f7443b).f21864f.invalidate();
    }

    public final void b(String str) {
        d dVar = this.f39750c;
        dVar.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        Object systemService = ((c) dVar.f7443b).f21864f.getContext().getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("terminal", str));
        }
    }

    public final void c(int i10, int i11, int i12, int i13) {
        e eVar = this.f39748a;
        if (eVar == null) {
            this.f39748a = new e(this, i10, i11, i12, i13, this.f39751d, this.f39750c);
            return;
        }
        eVar.f39725g = i12;
        eVar.f39726h = i13;
        int i14 = eVar.f39723e;
        if (i14 == i11 && eVar.f39724f == i10) {
            return;
        }
        if (i10 < 2 || i11 < 2) {
            throw new IllegalArgumentException(b.c(i11, i10, "rows=", ", columns="));
        }
        if (i14 != i11) {
            eVar.f39723e = i11;
            eVar.f39705D = 0;
            eVar.f39706E = i11;
        }
        int i15 = eVar.f39724f;
        if (i15 != i10) {
            eVar.f39724f = i10;
            boolean[] zArr = eVar.f39704C;
            eVar.f39704C = new boolean[i10];
            int i16 = 0;
            while (i16 < eVar.f39724f) {
                eVar.f39704C[i16] = (i16 & 7) == 0 && i16 != 0;
                i16++;
            }
            System.arraycopy(zArr, 0, eVar.f39704C, 0, Math.min(i15, i10));
            eVar.f39707F = 0;
            eVar.f39708G = eVar.f39724f;
        }
        eVar.u();
    }

    public final void d(int i10, byte[] bArr) {
        C c10 = this.f39752e;
        if (c10 == null || this.f39753f) {
            return;
        }
        c cVar = (c) c10.f1706b;
        k.b(bArr);
        cVar.q(p370ze.k.T(bArr, 0, i10));
    }

    public final void e(String str) {
        if (str == null) {
            return;
        }
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        d(bytes.length, bytes);
    }
}
