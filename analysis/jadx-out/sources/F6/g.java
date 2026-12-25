package F6;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p121i1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6547e;

    public /* synthetic */ g(int i7, Object obj) {
        this.f6546d = i7;
        this.f6547e = obj;
    }

    @Override // p121i1.c
    public final void N(int i7) {
        switch (this.f6546d) {
            case 0:
                i iVar = (i) this.f6547e;
                iVar.f6552e = true;
                h hVar = (h) iVar.f6553f.get();
                if (hVar != null) {
                    hVar.a();
                }
                break;
        }
    }

    @Override // p121i1.c
    public final void O(Typeface typeface, boolean z) {
        switch (this.f6546d) {
            case 0:
                if (!z) {
                    i iVar = (i) this.f6547e;
                    iVar.f6552e = true;
                    h hVar = (h) iVar.f6553f.get();
                    if (hVar != null) {
                        hVar.a();
                    }
                    break;
                }
                break;
            default:
                Chip chip = (Chip) this.f6547e;
                p320w6.c cVar = chip.f22922e;
                chip.setText(cVar.f48066n1 ? cVar.f48018E : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
        }
    }

    private final void U(int i7) {
    }
}
