package S5;

import A0.v;
import android.util.Size;
import androidx.camera.view.PreviewView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f12741b;

    public /* synthetic */ e(v vVar, int i7) {
        this.f12740a = i7;
        this.f12741b = vVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f12740a) {
            case 0:
                PreviewView previewView = (PreviewView) this.f12741b.f1142b;
                return new Size(previewView.getWidth(), previewView.getHeight());
            default:
                return Boolean.valueOf(((PreviewView) this.f12741b.f1142b).getResources().getConfiguration().orientation == 2);
        }
    }
}
