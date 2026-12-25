package Q9;

import O8.N;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScreenMenuToolbar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f11807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenMenuToolbar f11808c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(ScreenMenuToolbar screenMenuToolbar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11806a = i10;
        this.f11808c = screenMenuToolbar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11806a) {
            case 0:
                z zVar = new z(this.f11808c, dVar, 0);
                zVar.f11807b = ((Boolean) obj).booleanValue();
                return zVar;
            case 1:
                z zVar2 = new z(this.f11808c, dVar, 1);
                zVar2.f11807b = ((Boolean) obj).booleanValue();
                return zVar2;
            default:
                z zVar3 = new z(this.f11808c, dVar, 2);
                zVar3.f11807b = ((Boolean) obj).booleanValue();
                return zVar3;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f11806a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                z zVar = (z) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                zVar.invokeSuspend(a10);
                return a10;
            case 1:
                z zVar2 = (z) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                zVar2.invokeSuspend(a11);
                return a11;
            default:
                z zVar3 = (z) create(bool, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                zVar3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        N n4;
        ConstraintLayout constraintLayout;
        int i10 = this.f11806a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenMenuToolbar screenMenuToolbar = this.f11808c;
        switch (i10) {
            case 0:
                LinkedHashMap linkedHashMap = screenMenuToolbar.f29418q;
                boolean z = this.f11807b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (z) {
                    int i11 = ScreenMenuToolbar.f29416u;
                    screenMenuToolbar.setOrientation(1);
                    screenMenuToolbar.setLayoutDirection(0);
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        ViewGroup.LayoutParams layoutParams = ((N) ((Map.Entry) it.next()).getValue()).f10331a.getLayoutParams();
                        layoutParams.width = -1;
                        layoutParams.height = 0;
                    }
                } else {
                    int i12 = ScreenMenuToolbar.f29416u;
                    screenMenuToolbar.setOrientation(0);
                    screenMenuToolbar.setLayoutDirection(1);
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    while (it2.hasNext()) {
                        N n10 = (N) ((Map.Entry) it2.next()).getValue();
                        ViewGroup.LayoutParams layoutParams2 = n10.f10331a.getLayoutParams();
                        layoutParams2.height = -1;
                        layoutParams2.width = 0;
                        p025ba.n.G(n10.f10331a, null, null, 0, null, 11);
                    }
                }
                break;
            case 1:
                boolean z2 = this.f11807b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                for (Map.Entry entry : screenMenuToolbar.f29417p.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if ((((x) entry.getValue()) instanceof o) && (n4 = (N) screenMenuToolbar.f29418q.get(Integer.valueOf(iIntValue))) != null && (constraintLayout = n4.f10331a) != null) {
                        constraintLayout.setSelected(z2);
                    }
                }
                break;
            default:
                boolean z10 = this.f11807b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                screenMenuToolbar.setAnnotationSelected(z10);
                break;
        }
        return a10;
    }
}
