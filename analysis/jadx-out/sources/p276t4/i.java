package p276t4;

import Af.i0;
import Bd.H;
import Cc.e;
import Ne.d;
import Oe.k;
import Oe.t;
import Oe.w;
import Qa.C0743r0;
import Z0.AbstractC1005c;
import Z0.InterfaceC1018p;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.ModifyShutdownTimeDialog;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.xiaomi.mipush.sdk.Constants;
import da.h;
import ef.D;
import java.util.Map;
import p026bb.b;
import p129ic.f;
import p213ob.a;
import p236q1.AbstractC2284f;
import p236q1.z0;
import p258rc.v;
import p267s9.z2;
import p296u9.g;
import p346y0.c;
import p357ye.A;
import p357ye.p;
import p370ze.AbstractC2702a;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46329b;

    public /* synthetic */ i(int i10, Object obj) {
        this.f46328a = i10;
        this.f46329b = obj;
    }

    /* JADX WARN: Type inference failed for: r14v42, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46328a;
        boolean z = false;
        A a10 = A.f48718a;
        Object obj2 = this.f46329b;
        switch (i10) {
            case 0:
                t tVar = (t) obj2;
                int i11 = tVar.f11154a;
                tVar.f11154a = i11 + 1;
                return i11 + Constants.COLON_SEPARATOR + ((b) obj).f20595c;
            case 1:
                ((MessageConfirmDialog) obj).k();
                ((TerminalActivity) obj2).finish();
                return a10;
            case 2:
                p296u9.i iVar = (p296u9.i) obj2;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                iVar.h(iVar.f47023e);
                iVar.h(iIntValue);
                iVar.f47023e = iIntValue;
                iVar.f47024f.e(num);
                return a10;
            case 3:
                g gVar = (g) obj2;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                gVar.f47020v.e(Integer.valueOf(gVar.d()));
                return a10;
            case 4:
                v vVar = (v) obj;
                k.e(vVar, "result");
                ((C0743r0) obj2).e(vVar);
                return a10;
            case 5:
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj2;
                MotionEvent motionEvent = (MotionEvent) obj;
                int i12 = CollectionTableVKView.f29925M0;
                if (k.a(collectionTableVKView.getWidgetMode(), "mode_edit")) {
                    z = true;
                    if (motionEvent != null && motionEvent.getActionMasked() == 0) {
                        collectionTableVKView.setSelected(true);
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                Drawable drawable = (Drawable) obj2;
                p017b1.d dVar = (p017b1.d) obj;
                InterfaceC1018p interfaceC1018pK = dVar.h0().k();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (dVar.d() >> 32)), (int) Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
                drawable.draw(AbstractC1005c.a(interfaceC1018pK));
                return a10;
            case 7:
                ModifyShutdownTimeDialog modifyShutdownTimeDialog = (ModifyShutdownTimeDialog) obj2;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                e eVar = modifyShutdownTimeDialog.f29175w;
                if (eVar != null) {
                }
                modifyShutdownTimeDialog.i();
                return a10;
            case 8:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                Object obj3 = a.f42804a;
                return a.a(((f) obj2).f37697a, str);
            case 9:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                Object obj4 = p328wd.b.f48076a;
                return p328wd.b.i(str2, (Resources) obj2);
            case 10:
                p358yf.a aVar = (p358yf.a) obj;
                k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a(com.heytap.mcssdk.constant.b.f25274b, i0.f1637b);
                aVar.a("value", p179m5.d.i("kotlinx.serialization.Polymorphic<" + ((p330wf.e) obj2).f48100a.c() + '>', p358yf.i.f48784b, new p358yf.g[0]));
                aVar.f48755b = s.f49141a;
                return a10;
            case 11:
                p332x0.b bVar = (p332x0.b) obj2;
                bVar.f48110q.invoke((p273t0.a) obj, AbstractC2284f.i(bVar, AndroidCompositionLocals_androidKt.f18593b));
                return a10;
            case 12:
                ((d) obj).e((p273t0.a) obj2);
                return a10;
            case 13:
                i iVar2 = (i) obj2;
                z0 z0Var = (z0) obj;
                if (!(z0Var instanceof p332x0.a)) {
                    throw new IllegalStateException("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                }
                iVar2.e(((p332x0.a) z0Var).f48109o);
                return Boolean.TRUE;
            case 14:
                return new G9.e(11, (c) obj2);
            case 15:
                Ed.c cVar = (Ed.c) obj2;
                Uf.k kVar = (Uf.k) obj;
                try {
                    Bf.s sVar = h.f32575a;
                    sVar.getClass();
                    Z4.a.v(sVar, Ed.c.Companion.serializer(), cVar, kVar);
                    kVar.flush();
                    break;
                } catch (IllegalArgumentException unused) {
                    kVar.write(Xe.v.X(p179m5.a.d0(cVar).toString()));
                    kVar.flush();
                } catch (Exception e5) {
                    String strB = w.a(Ed.c.class).b();
                    p257rb.a.c("JsonIO", strB != null ? strB : "", e5);
                    p pVar = p010aa.b.f17322a;
                }
                return a10;
            case 16:
                H h5 = (H) obj2;
                Uf.k kVar2 = (Uf.k) obj;
                try {
                    Bf.s sVar2 = h.f32575a;
                    sVar2.getClass();
                    Z4.a.v(sVar2, H.Companion.serializer(), h5, kVar2);
                    kVar2.flush();
                    break;
                } catch (IllegalArgumentException unused2) {
                    kVar2.write(Xe.v.X(p179m5.a.d0(h5).toString()));
                    kVar2.flush();
                } catch (Exception e8) {
                    String strB2 = w.a(h5.getClass()).b();
                    p257rb.a.c("JsonIO", strB2 != null ? strB2 : "", e8);
                    p pVar2 = p010aa.b.f17322a;
                }
                return a10;
            case 17:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) obj2;
                String str3 = (String) obj;
                k.e(str3, "selectedDiskId");
                W9.i iVar3 = (W9.i) cloudDiskBootSelectionDialog.f29208w.getValue();
                String str4 = (String) cloudDiskBootSelectionDialog.f29209x.getValue();
                p367z9.a aVar2 = new p367z9.a(cloudDiskBootSelectionDialog, 3);
                iVar3.getClass();
                k.e(str4, "deviceId");
                D.F(S.l(iVar3), null, null, new W9.h(iVar3, str4, str3, aVar2, null), 3);
                return a10;
            case 18:
                return obj == ((AbstractC2702a) obj2) ? "(this Collection)" : String.valueOf(obj);
            default:
                p370ze.e eVar2 = (p370ze.e) obj2;
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, AdvanceSetting.NETWORK_TYPE);
                StringBuilder sb2 = new StringBuilder();
                Object key = entry.getKey();
                sb2.append(key == eVar2 ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = entry.getValue();
                sb2.append(value != eVar2 ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
        }
    }

    public /* synthetic */ i(i iVar, z2 z2Var) {
        this.f46328a = 13;
        this.f46329b = iVar;
    }
}
