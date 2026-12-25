package S5;

import A0.v;
import android.util.Size;
import androidx.camera.view.PreviewView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f12694b;

    public /* synthetic */ e(v vVar, int i10) {
        this.f12693a = i10;
        this.f12694b = vVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f12693a) {
            case 0:
                PreviewView previewView = (PreviewView) this.f12694b.f1144b;
                return new Size(previewView.getWidth(), previewView.getHeight());
            default:
                return Boolean.valueOf(((PreviewView) this.f12694b.f1144b).getResources().getConfiguration().orientation == 2);
        }
    }
}
