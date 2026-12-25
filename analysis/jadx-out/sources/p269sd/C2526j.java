package p269sd;

import Ve.e;
import android.content.ClipData;
import android.view.ContentInfo;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import p306v2.InterfaceC2659f;
import p331x.a;

/* JADX INFO: renamed from: sd.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2526j implements InterfaceC2659f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46026b;

    public /* synthetic */ C2526j(int i10, Object obj) {
        this.f46025a = i10;
        this.f46026b = obj;
    }

    @Override // p306v2.InterfaceC2659f
    public ClipData a() {
        return ((ContentInfo) this.f46026b).getClip();
    }

    @Override // p306v2.InterfaceC2659f
    public int b() {
        return ((ContentInfo) this.f46026b).getFlags();
    }

    @Override // p306v2.InterfaceC2659f
    public ContentInfo c() {
        return (ContentInfo) this.f46026b;
    }

    @Override // p306v2.InterfaceC2659f
    public int d() {
        return ((ContentInfo) this.f46026b).getSource();
    }

    public void e() {
        VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) this.f46026b;
        e[] eVarArr = VKCollectionEditFragment.f29850s;
        vKCollectionEditFragment.q();
        vKCollectionEditFragment.m();
    }

    public String toString() {
        switch (this.f46025a) {
            case 3:
                return "ContentInfoCompat{" + ((ContentInfo) this.f46026b) + "}";
            default:
                return super.toString();
        }
    }

    public C2526j() {
        this.f46025a = 5;
        this.f46026b = (ExtraCroppingQuirk) a.f48108a.d(ExtraCroppingQuirk.class);
    }

    public C2526j(ContentInfo contentInfo) {
        this.f46025a = 3;
        contentInfo.getClass();
        this.f46026b = r6.a.g(contentInfo);
    }
}
