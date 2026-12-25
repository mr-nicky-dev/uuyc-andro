package F6;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p056db.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5865b;

    public /* synthetic */ g(int i10, Object obj) {
        this.f5864a = i10;
        this.f5865b = obj;
    }

    @Override // p056db.a
    public final void G(int i10) {
        switch (this.f5864a) {
            case 0:
                i iVar = (i) this.f5865b;
                iVar.f5870e = true;
                h hVar = (h) iVar.f5871f.get();
                if (hVar != null) {
                    hVar.a();
                }
                break;
        }
    }

    @Override // p056db.a
    public final void H(Typeface typeface, boolean z) {
        switch (this.f5864a) {
            case 0:
                if (!z) {
                    i iVar = (i) this.f5865b;
                    iVar.f5870e = true;
                    h hVar = (h) iVar.f5871f.get();
                    if (hVar != null) {
                        hVar.a();
                    }
                    break;
                }
                break;
            default:
                Chip chip = (Chip) this.f5865b;
                p321w6.c cVar = chip.f23691e;
                chip.setText(cVar.f47951n1 ? cVar.f47904E : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
        }
    }

    private final void P(int i10) {
    }
}
