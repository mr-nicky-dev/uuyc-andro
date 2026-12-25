package p172le;

import B.C;
import Qe.k;
import android.content.ClipData;
import android.content.ClipboardManager;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f41056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f41057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f41058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f41059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C f41060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41061f;

    public g(b bVar) {
        UUID.randomUUID().toString();
        this.f41057b = new byte[5];
        this.f41061f = false;
        this.f41059d = 2000;
        this.f41058c = bVar;
    }

    public final void a() {
        b bVar = this.f41058c;
        bVar.getClass();
        ((p058dd.b) bVar.f45647b).f33085f.invalidate();
    }

    public final void b(String str) {
        b bVar = this.f41058c;
        bVar.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        Object systemService = ((p058dd.b) bVar.f45647b).f33085f.getContext().getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("terminal", str));
        }
    }

    public final void c(int i7, int i10, int i11, int i12) {
        e eVar = this.f41056a;
        if (eVar == null) {
            this.f41056a = new e(this, i7, i10, i11, i12, this.f41059d, this.f41058c);
            return;
        }
        eVar.f41033g = i11;
        eVar.f41034h = i12;
        int i13 = eVar.f41031e;
        if (i13 == i10 && eVar.f41032f == i7) {
            return;
        }
        if (i7 < 2 || i10 < 2) {
            throw new IllegalArgumentException(H.b.c(i10, i7, "rows=", ", columns="));
        }
        if (i13 != i10) {
            eVar.f41031e = i10;
            eVar.f41012D = 0;
            eVar.f41013E = i10;
        }
        int i14 = eVar.f41032f;
        if (i14 != i7) {
            eVar.f41032f = i7;
            boolean[] zArr = eVar.f41011C;
            eVar.f41011C = new boolean[i7];
            int i15 = 0;
            while (i15 < eVar.f41032f) {
                eVar.f41011C[i15] = (i15 & 7) == 0 && i15 != 0;
                i15++;
            }
            System.arraycopy(zArr, 0, eVar.f41011C, 0, Math.min(i14, i7));
            eVar.f41014F = 0;
            eVar.f41015G = eVar.f41032f;
        }
        eVar.u();
    }

    public final void d(int i7, byte[] bArr) {
        C c10 = this.f41060e;
        if (c10 == null || this.f41061f) {
            return;
        }
        p058dd.b bVar = (p058dd.b) c10.f1754b;
        k.b(bArr);
        bVar.p(Be.k.e0(bArr, 0, i7));
    }

    public final void e(String str) {
        if (str == null) {
            return;
        }
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        d(bytes.length, bytes);
    }
}
