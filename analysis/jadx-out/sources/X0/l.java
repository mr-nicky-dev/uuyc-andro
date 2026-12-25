package X0;

import S0.o;
import X.D;
import X.H;
import X.S;
import Z0.I;
import android.graphics.Rect;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2290l;
import p236q1.w0;
import p250r1.C2394m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f15183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AndroidComposeView f15184b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f15186d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D f15188f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public v f15190h;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f15185c = new v(2, null, 6);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FocusOwnerImpl$modifier$1 f15187e = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        @Override // p236q1.AbstractC2278a0
        public final o create() {
            return this.f18450b.f15185c;
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return this.f18450b.f15185c.hashCode();
        }

        @Override // p236q1.AbstractC2278a0
        public final /* bridge */ /* synthetic */ void update(o oVar) {
        }
    };

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H f15189g = new H(1);

    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public l(AndroidComposeView androidComposeView, AndroidComposeView androidComposeView2) {
        this.f15183a = androidComposeView;
        this.f15184b = androidComposeView2;
        this.f15186d = new g(this, androidComposeView2);
    }

    public final void b(boolean z) {
        d(8, z, true);
    }

    public final boolean c(boolean z) {
        ga.f fVar;
        v vVar = this.f15190h;
        if (vVar != null) {
            i(null);
            vVar.S0(u.f15209a, u.f15212d);
            if (!vVar.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar = vVar.f12600a.f12604e;
            p236q1.H hV = AbstractC2284f.v(vVar);
            while (hV != null) {
                if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12602c & 1024) != 0) {
                            H0.e eVar = null;
                            S0.o oVarF = oVar;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    ((v) oVarF).S0(u.f15210b, u.f15212d);
                                } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i10 = 0;
                                    for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                        if ((oVar2.f12602c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar);
                            }
                        }
                        oVar = oVar.f12604e;
                    }
                }
                hV = hV.F();
                oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
            }
        }
        return true;
    }

    public final boolean d(int i10, boolean z, boolean z2) {
        int iOrdinal;
        boolean z10 = true;
        if (z || (iOrdinal = f.s(this.f15185c, i10).ordinal()) == 0) {
            c(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                throw new K4.a();
            }
            z10 = false;
        }
        if (z10 && z2) {
            e();
        }
        return z10;
    }

    public final void e() {
        AndroidComposeView androidComposeView = this.f15183a;
        if (androidComposeView.isFocused() || androidComposeView.hasFocus()) {
            androidComposeView.clearFocus();
        } else if (androidComposeView.hasFocus()) {
            View viewFindFocus = androidComposeView.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            androidComposeView.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x015a A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x016a A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x016f  */
    /* JADX WARN: Code duplicated, block: B:315:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0163 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:344:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:0x014c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x005e A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0064 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x007b A[ADDED_TO_REGION, LOOP:12: B:41:0x007b->B:69:0x00c7, LOOP_START, PHI: r7
      0x007b: PHI (r7v29 S0.o) = (r7v23 S0.o), (r7v30 S0.o) binds: [B:40:0x0079, B:69:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x007d A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x008c A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e0 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e6 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00ec A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f9 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0105 A[ADDED_TO_REGION, LOOP:16: B:87:0x0105->B:115:0x0151, LOOP_START, PHI: r1
      0x0105: PHI (r1v15 S0.o) = (r1v9 S0.o), (r1v16 S0.o) binds: [B:86:0x0103, B:115:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0107 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x010d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0111 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0116 A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x011c A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x0038, B:20:0x003d, B:22:0x0045, B:24:0x004a, B:26:0x0050, B:30:0x0056, B:128:0x0172, B:130:0x0178, B:131:0x017b, B:133:0x0186, B:136:0x0194, B:140:0x019e, B:143:0x01a4, B:144:0x01a9, B:164:0x01e3, B:145:0x01ad, B:147:0x01b3, B:149:0x01b7, B:151:0x01bf, B:153:0x01c5, B:157:0x01cd, B:159:0x01d6, B:160:0x01da, B:161:0x01dd, B:165:0x01e8, B:166:0x01eb, B:168:0x01f1, B:170:0x01f5, B:173:0x01fe, B:175:0x0206, B:182:0x021d, B:184:0x0222, B:186:0x0226, B:209:0x0268, B:190:0x0232, B:192:0x0238, B:194:0x023c, B:196:0x0244, B:198:0x024a, B:202:0x0252, B:204:0x025b, B:205:0x025f, B:206:0x0262, B:210:0x026d, B:214:0x027d, B:216:0x0282, B:218:0x0286, B:241:0x02c8, B:222:0x0292, B:224:0x0298, B:226:0x029c, B:228:0x02a4, B:230:0x02aa, B:234:0x02b2, B:236:0x02bb, B:237:0x02bf, B:238:0x02c2, B:243:0x02cf, B:245:0x02d6, B:34:0x005e, B:36:0x0064, B:37:0x0067, B:39:0x006f, B:42:0x007d, B:46:0x0087, B:77:0x00dc, B:79:0x00e0, B:49:0x008c, B:51:0x0092, B:53:0x0096, B:55:0x009e, B:57:0x00a4, B:61:0x00ac, B:63:0x00b5, B:64:0x00b9, B:65:0x00bc, B:68:0x00c2, B:69:0x00c7, B:70:0x00ca, B:72:0x00d0, B:74:0x00d4, B:80:0x00e6, B:82:0x00ec, B:83:0x00ef, B:85:0x00f9, B:88:0x0107, B:92:0x0111, B:123:0x0166, B:125:0x016a, B:95:0x0116, B:97:0x011c, B:99:0x0120, B:101:0x0128, B:103:0x012e, B:107:0x0136, B:109:0x013f, B:110:0x0143, B:111:0x0146, B:114:0x014c, B:115:0x0151, B:116:0x0154, B:118:0x015a, B:120:0x015e), top: B:254:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v16, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r0v24, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r15v5, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r15v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v36, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r7v39 */
    public final boolean f(KeyEvent keyEvent, Ne.a aVar) {
        S0.o oVar;
        p236q1.H hV;
        InterfaceC2290l interfaceC2290l;
        InterfaceC2290l interfaceC2290l2;
        S0.o oVar2;
        ga.f fVar;
        S0.o oVarF;
        H0.e eVar;
        S0.o oVar3;
        p236q1.H hV2;
        InterfaceC2290l interfaceC2290l3;
        InterfaceC2290l interfaceC2290l4;
        ga.f fVar2;
        H0.e eVar2;
        S0.o oVarF2;
        int size;
        ga.f fVar3;
        v vVar = this.f15185c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.f15186d.f15177e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!j(keyEvent)) {
                Trace.endSection();
                return false;
            }
            v vVarG = f.g(vVar);
            if (vVarG != null) {
                if (!vVarG.f12600a.f12611n) {
                    p190n1.a.b("visitLocalDescendants called on an unattached node");
                }
                S0.o oVar4 = vVarG.f12600a;
                if ((oVar4.f12603d & 9216) != 0) {
                    oVar2 = null;
                    for (S0.o oVar5 = oVar4.f12605f; oVar5 != null; oVar5 = oVar5.f12605f) {
                        int i10 = oVar5.f12602c;
                        if ((i10 & 9216) != 0) {
                            if ((i10 & 1024) != 0) {
                                break;
                            }
                            oVar2 = oVar5;
                        }
                    }
                } else {
                    oVar2 = null;
                }
                if (oVar2 == null) {
                    if (vVarG == null) {
                        if (!vVar.f12600a.f12611n) {
                            p190n1.a.b("visitAncestors called on an unattached node");
                        }
                        oVar = vVar.f12600a.f12604e;
                        hV = AbstractC2284f.v(vVar);
                        loop15: while (true) {
                            if (hV != null) {
                                interfaceC2290l = null;
                                break;
                            }
                            if ((((S0.o) hV.f43173E.f36685g).f12603d & 8192) != 0) {
                                while (oVar != null) {
                                    if ((oVar.f12602c & 8192) != 0) {
                                        oVarF = oVar;
                                        eVar = null;
                                        while (oVarF != null) {
                                            if (oVarF instanceof p118i1.d) {
                                                interfaceC2290l = oVarF;
                                                break loop15;
                                            }
                                            if ((oVarF.f12602c & 8192) == 0) {
                                            }
                                            oVarF = AbstractC2284f.f(eVar);
                                        }
                                    }
                                    oVar = oVar.f12604e;
                                }
                            }
                            hV = hV.F();
                            if (hV != null) {
                            }
                        }
                        interfaceC2290l2 = (p118i1.d) interfaceC2290l;
                        if (interfaceC2290l2 != null) {
                            oVar2 = ((S0.o) interfaceC2290l2).f12600a;
                        } else {
                            oVar2 = null;
                        }
                    } else {
                        if (!vVarG.f12600a.f12611n) {
                            p190n1.a.b("visitAncestors called on an unattached node");
                        }
                        oVar3 = vVarG.f12600a;
                        hV2 = AbstractC2284f.v(vVarG);
                        loop11: while (true) {
                            if (hV2 != null) {
                                interfaceC2290l3 = null;
                                break;
                            }
                            if ((((S0.o) hV2.f43173E.f36685g).f12603d & 8192) != 0) {
                                while (oVar3 != null) {
                                    if ((oVar3.f12602c & 8192) != 0) {
                                        eVar2 = null;
                                        oVarF2 = oVar3;
                                        while (oVarF2 != null) {
                                            if (oVarF2 instanceof p118i1.d) {
                                                interfaceC2290l3 = oVarF2;
                                                break loop11;
                                            }
                                            if ((oVarF2.f12602c & 8192) == 0) {
                                            }
                                            oVarF2 = AbstractC2284f.f(eVar2);
                                        }
                                    }
                                    oVar3 = oVar3.f12604e;
                                }
                            }
                            hV2 = hV2.F();
                            if (hV2 != null) {
                            }
                        }
                        interfaceC2290l4 = (p118i1.d) interfaceC2290l3;
                        if (interfaceC2290l4 != null) {
                            oVar2 = ((S0.o) interfaceC2290l4).f12600a;
                        } else {
                            if (!vVar.f12600a.f12611n) {
                                p190n1.a.b("visitAncestors called on an unattached node");
                            }
                            oVar = vVar.f12600a.f12604e;
                            hV = AbstractC2284f.v(vVar);
                            loop15: while (true) {
                                if (hV != null) {
                                    interfaceC2290l = null;
                                    break;
                                }
                                if ((((S0.o) hV.f43173E.f36685g).f12603d & 8192) != 0) {
                                    while (oVar != null) {
                                        if ((oVar.f12602c & 8192) != 0) {
                                            oVarF = oVar;
                                            eVar = null;
                                            while (oVarF != null) {
                                                if (oVarF instanceof p118i1.d) {
                                                    interfaceC2290l = oVarF;
                                                    break loop15;
                                                }
                                                if ((oVarF.f12602c & 8192) == 0) {
                                                }
                                                oVarF = AbstractC2284f.f(eVar);
                                            }
                                        }
                                        oVar = oVar.f12604e;
                                    }
                                }
                                hV = hV.F();
                                if (hV != null) {
                                }
                            }
                            interfaceC2290l2 = (p118i1.d) interfaceC2290l;
                            if (interfaceC2290l2 != null) {
                                oVar2 = ((S0.o) interfaceC2290l2).f12600a;
                            } else {
                                oVar2 = null;
                            }
                        }
                    }
                }
            } else if (vVarG == null) {
                if (!vVar.f12600a.f12611n) {
                    p190n1.a.b("visitAncestors called on an unattached node");
                }
                oVar = vVar.f12600a.f12604e;
                hV = AbstractC2284f.v(vVar);
                loop15: while (true) {
                    if (hV != null) {
                        interfaceC2290l = null;
                        break;
                    }
                    if ((((S0.o) hV.f43173E.f36685g).f12603d & 8192) != 0) {
                        while (oVar != null) {
                            if ((oVar.f12602c & 8192) != 0) {
                                oVarF = oVar;
                                eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof p118i1.d) {
                                        interfaceC2290l = oVarF;
                                        break loop15;
                                    }
                                    if ((oVarF.f12602c & 8192) == 0 && (oVarF instanceof AbstractC2291m)) {
                                        S0.o oVar6 = ((AbstractC2291m) oVarF).f43401p;
                                        int i11 = 0;
                                        oVarF = oVarF;
                                        eVar = eVar;
                                        while (oVar6 != null) {
                                            if ((oVar6.f12602c & 8192) != 0) {
                                                i11++;
                                                eVar = eVar;
                                                if (i11 == 1) {
                                                    oVarF = oVar6;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new H0.e(new S0.o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar6);
                                                }
                                            }
                                            oVar6 = oVar6.f12605f;
                                            oVarF = oVarF;
                                            eVar = eVar;
                                        }
                                        if (i11 == 1) {
                                        }
                                    }
                                    oVarF = AbstractC2284f.f(eVar);
                                }
                            }
                            oVar = oVar.f12604e;
                        }
                    }
                    hV = hV.F();
                    oVar = (hV != null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
                }
                interfaceC2290l2 = (p118i1.d) interfaceC2290l;
                if (interfaceC2290l2 != null) {
                    oVar2 = ((S0.o) interfaceC2290l2).f12600a;
                } else {
                    oVar2 = null;
                }
            } else {
                if (!vVarG.f12600a.f12611n) {
                    p190n1.a.b("visitAncestors called on an unattached node");
                }
                oVar3 = vVarG.f12600a;
                hV2 = AbstractC2284f.v(vVarG);
                loop11: while (true) {
                    if (hV2 != null) {
                        interfaceC2290l3 = null;
                        break;
                    }
                    if ((((S0.o) hV2.f43173E.f36685g).f12603d & 8192) != 0) {
                        while (oVar3 != null) {
                            if ((oVar3.f12602c & 8192) != 0) {
                                eVar2 = null;
                                oVarF2 = oVar3;
                                while (oVarF2 != null) {
                                    if (oVarF2 instanceof p118i1.d) {
                                        interfaceC2290l3 = oVarF2;
                                        break loop11;
                                    }
                                    if ((oVarF2.f12602c & 8192) == 0 && (oVarF2 instanceof AbstractC2291m)) {
                                        S0.o oVar7 = ((AbstractC2291m) oVarF2).f43401p;
                                        int i12 = 0;
                                        oVarF2 = oVarF2;
                                        eVar2 = eVar2;
                                        while (oVar7 != null) {
                                            if ((oVar7.f12602c & 8192) != 0) {
                                                i12++;
                                                eVar2 = eVar2;
                                                if (i12 == 1) {
                                                    oVarF2 = oVar7;
                                                } else {
                                                    if (eVar2 == null) {
                                                        eVar2 = new H0.e(new S0.o[16]);
                                                    }
                                                    if (oVarF2 != null) {
                                                        eVar2.b(oVarF2);
                                                        oVarF2 = null;
                                                    }
                                                    eVar2.b(oVar7);
                                                }
                                            }
                                            oVar7 = oVar7.f12605f;
                                            oVarF2 = oVarF2;
                                            eVar2 = eVar2;
                                        }
                                        if (i12 == 1) {
                                        }
                                    }
                                    oVarF2 = AbstractC2284f.f(eVar2);
                                }
                            }
                            oVar3 = oVar3.f12604e;
                        }
                    }
                    hV2 = hV2.F();
                    oVar3 = (hV2 != null || (fVar2 = hV2.f43173E) == null) ? null : (w0) fVar2.f36684f;
                }
                interfaceC2290l4 = (p118i1.d) interfaceC2290l3;
                if (interfaceC2290l4 != null) {
                    oVar2 = ((S0.o) interfaceC2290l4).f12600a;
                } else {
                    if (!vVar.f12600a.f12611n) {
                        p190n1.a.b("visitAncestors called on an unattached node");
                    }
                    oVar = vVar.f12600a.f12604e;
                    hV = AbstractC2284f.v(vVar);
                    loop15: while (true) {
                        if (hV != null) {
                            interfaceC2290l = null;
                            break;
                        }
                        if ((((S0.o) hV.f43173E.f36685g).f12603d & 8192) != 0) {
                            while (oVar != null) {
                                if ((oVar.f12602c & 8192) != 0) {
                                    oVarF = oVar;
                                    eVar = null;
                                    while (oVarF != null) {
                                        if (oVarF instanceof p118i1.d) {
                                            interfaceC2290l = oVarF;
                                            break loop15;
                                        }
                                        if ((oVarF.f12602c & 8192) == 0) {
                                        }
                                        oVarF = AbstractC2284f.f(eVar);
                                    }
                                }
                                oVar = oVar.f12604e;
                            }
                        }
                        hV = hV.F();
                        if (hV != null) {
                        }
                    }
                    interfaceC2290l2 = (p118i1.d) interfaceC2290l;
                    if (interfaceC2290l2 != null) {
                        oVar2 = ((S0.o) interfaceC2290l2).f12600a;
                    } else {
                        oVar2 = null;
                    }
                }
            }
            if (oVar2 != null) {
                if (!oVar2.f12600a.f12611n) {
                    p190n1.a.b("visitAncestors called on an unattached node");
                }
                S0.o oVar8 = oVar2.f12600a.f12604e;
                p236q1.H hV3 = AbstractC2284f.v(oVar2);
                ArrayList arrayList = null;
                while (hV3 != null) {
                    if ((((S0.o) hV3.f43173E.f36685g).f12603d & 8192) != 0) {
                        while (oVar8 != null) {
                            if ((oVar8.f12602c & 8192) != 0) {
                                S0.o oVarF3 = oVar8;
                                H0.e eVar3 = null;
                                while (oVarF3 != null) {
                                    if (oVarF3 instanceof p118i1.d) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(oVarF3);
                                    } else if ((oVarF3.f12602c & 8192) != 0 && (oVarF3 instanceof AbstractC2291m)) {
                                        int i13 = 0;
                                        for (S0.o oVar9 = ((AbstractC2291m) oVarF3).f43401p; oVar9 != null; oVar9 = oVar9.f12605f) {
                                            if ((oVar9.f12602c & 8192) != 0) {
                                                i13++;
                                                if (i13 == 1) {
                                                    oVarF3 = oVar9;
                                                } else {
                                                    if (eVar3 == null) {
                                                        eVar3 = new H0.e(new S0.o[16]);
                                                    }
                                                    if (oVarF3 != null) {
                                                        eVar3.b(oVarF3);
                                                        oVarF3 = null;
                                                    }
                                                    eVar3.b(oVar9);
                                                }
                                            }
                                        }
                                        if (i13 == 1) {
                                        }
                                    }
                                    oVarF3 = AbstractC2284f.f(eVar3);
                                }
                            }
                            oVar8 = oVar8.f12604e;
                        }
                    }
                    hV3 = hV3.F();
                    oVar8 = (hV3 == null || (fVar3 = hV3.f43173E) == null) ? null : (w0) fVar3.f36684f;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i14 = size - 1;
                        if (((p118i1.d) arrayList.get(size)).f(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i14 < 0) {
                            break;
                        }
                        size = i14;
                    }
                }
                ?? F10 = oVar2.f12600a;
                ?? eVar4 = 0;
                while (F10 != 0) {
                    if (F10 instanceof p118i1.d) {
                        if (((p118i1.d) F10).f(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F10.f12602c & 8192) != 0 && (F10 instanceof AbstractC2291m)) {
                        S0.o oVar10 = ((AbstractC2291m) F10).f43401p;
                        int i15 = 0;
                        F10 = F10;
                        eVar4 = eVar4;
                        while (oVar10 != null) {
                            if ((oVar10.f12602c & 8192) != 0) {
                                i15++;
                                eVar4 = eVar4;
                                if (i15 == 1) {
                                    F10 = oVar10;
                                } else {
                                    if (eVar4 == 0) {
                                        eVar4 = new H0.e(new S0.o[16]);
                                    }
                                    if (F10 != 0) {
                                        eVar4.b(F10);
                                        F10 = 0;
                                    }
                                    eVar4.b(oVar10);
                                }
                            }
                            oVar10 = oVar10.f12605f;
                            F10 = F10;
                            eVar4 = eVar4;
                        }
                        if (i15 == 1) {
                        }
                    }
                    F10 = AbstractC2284f.f(eVar4);
                }
                if (((Boolean) aVar.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? F11 = oVar2.f12600a;
                ?? eVar5 = 0;
                while (F11 != 0) {
                    if (F11 instanceof p118i1.d) {
                        if (((p118i1.d) F11).B(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F11.f12602c & 8192) != 0 && (F11 instanceof AbstractC2291m)) {
                        S0.o oVar11 = ((AbstractC2291m) F11).f43401p;
                        int i16 = 0;
                        eVar5 = eVar5;
                        F11 = F11;
                        while (oVar11 != null) {
                            if ((oVar11.f12602c & 8192) != 0) {
                                i16++;
                                eVar5 = eVar5;
                                if (i16 == 1) {
                                    F11 = oVar11;
                                } else {
                                    if (eVar5 == 0) {
                                        eVar5 = new H0.e(new S0.o[16]);
                                    }
                                    if (F11 != 0) {
                                        eVar5.b(F11);
                                        F11 = 0;
                                    }
                                    eVar5.b(oVar11);
                                }
                            }
                            oVar11 = oVar11.f12605f;
                            eVar5 = eVar5;
                            F11 = F11;
                        }
                        if (i16 == 1) {
                        }
                    }
                    F11 = AbstractC2284f.f(eVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i17 = 0; i17 < size2; i17++) {
                        if (((p118i1.d) arrayList.get(i17)).B(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r6v17, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final Boolean g(int i10, Y0.c cVar, Ne.d dVar) {
        Boolean bool;
        boolean zA;
        Object obj;
        ga.f fVar;
        v vVar = this.f15185c;
        v vVarG = f.g(vVar);
        int i11 = 4;
        AndroidComposeView androidComposeView = this.f15184b;
        if (vVarG != null) {
            N1.m layoutDirection = androidComposeView.getLayoutDirection();
            bool = null;
            o oVarT0 = vVarG.T0();
            q qVar = oVarT0.f15202h;
            q qVar2 = oVarT0.f15203i;
            if (i10 == 1) {
                qVar = oVarT0.f15196b;
            } else if (i10 == 2) {
                qVar = oVarT0.f15197c;
            } else if (i10 == 5) {
                qVar = oVarT0.f15198d;
            } else if (i10 == 6) {
                qVar = oVarT0.f15199e;
            } else if (i10 == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                    qVar = qVar2;
                }
                if (qVar == q.f15204b) {
                    qVar = null;
                }
                if (qVar == null) {
                    qVar = oVarT0.f15200f;
                }
            } else if (i10 == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    qVar = qVar2;
                } else if (iOrdinal2 != 1) {
                    throw new K4.a();
                }
                if (qVar == q.f15204b) {
                    qVar = null;
                }
                if (qVar == null) {
                    qVar = oVarT0.f15201g;
                }
            } else {
                if (i10 != 7 && i10 != 8) {
                    throw new IllegalStateException("invalid FocusDirection");
                }
                a aVar = new a(i10);
                l lVar = (l) AbstractC2284f.w(vVarG).getFocusOwner();
                v vVar2 = lVar.f15190h;
                if (i10 == 7) {
                    oVarT0.j.e(aVar);
                } else {
                    oVarT0.k.e(aVar);
                }
                qVar = aVar.f15164b ? q.f15205c : vVar2 != lVar.f15190h ? q.f15206d : q.f15204b;
            }
            if (!Oe.k.a(qVar, q.f15205c)) {
                if (Oe.k.a(qVar, q.f15206d)) {
                    v vVarG2 = f.g(vVar);
                    if (vVarG2 != null) {
                        return (Boolean) dVar.e(vVarG2);
                    }
                } else if (!Oe.k.a(qVar, q.f15204b)) {
                    return Boolean.valueOf(qVar.a(dVar));
                }
            }
            return bool;
        }
        bool = null;
        vVarG = null;
        N1.m layoutDirection2 = androidComposeView.getLayoutDirection();
        Q1.f fVar2 = new Q1.f(vVarG, this, dVar);
        if (i10 == 1 || i10 == 2) {
            if (i10 == 1) {
                zA = f.k(vVar, fVar2);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("This function should only be used for 1-D focus search");
                }
                zA = f.a(vVar, fVar2);
            }
            return Boolean.valueOf(zA);
        }
        if (i10 == 3 || i10 == 4 || i10 == 5 || i10 == 6) {
            return f.E(i10, fVar2, vVar, cVar);
        }
        if (i10 == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    throw new K4.a();
                }
                i11 = 3;
            }
            v vVarG3 = f.g(vVar);
            if (vVarG3 != null) {
                return f.E(i11, fVar2, vVarG3, cVar);
            }
            return bool;
        }
        if (i10 != 8) {
            throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) d.a(i10))).toString());
        }
        v vVarG4 = f.g(vVar);
        boolean zBooleanValue = false;
        if (vVarG4 == null) {
            obj = bool;
            break;
        }
        if (!vVarG4.f12600a.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        Object obj2 = vVarG4.f12600a.f12604e;
        p236q1.H hV = AbstractC2284f.v(vVarG4);
        loop0: while (true) {
            if (hV == null) {
                obj = bool;
                break;
            }
            if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                for (?? r4 = obj2; r4 != 0; r4 = r4.f12604e) {
                    if ((r4.f12602c & 1024) != 0) {
                        ?? F10 = r4;
                        ?? eVar = bool;
                        while (F10 != 0) {
                            if (F10 instanceof v) {
                                v vVar3 = (v) F10;
                                if (vVar3.T0().f15195a) {
                                    obj = vVar3;
                                    break loop0;
                                }
                            } else if ((F10.f12602c & 1024) != 0 && (F10 instanceof AbstractC2291m)) {
                                S0.o oVar = ((AbstractC2291m) F10).f43401p;
                                int i12 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar != null) {
                                    if ((oVar.f12602c & 1024) != 0) {
                                        i12++;
                                        eVar = eVar;
                                        if (i12 == 1) {
                                            F10 = oVar;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new H0.e(new S0.o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar.b(F10);
                                                F10 = bool;
                                            }
                                            eVar.b(oVar);
                                        }
                                    }
                                    oVar = oVar.f12605f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i12 == 1) {
                                }
                            }
                            F10 = AbstractC2284f.f(eVar);
                        }
                    }
                }
            }
            hV = hV.F();
            obj2 = (hV == null || (fVar = hV.f43173E) == null) ? bool : (w0) fVar.f36684f;
        }
        if (obj != null && !obj.equals(vVar)) {
            zBooleanValue = ((Boolean) fVar2.e(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00cc  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean h(int i10) {
        boolean zY;
        View viewA;
        Oe.v vVar = new Oe.v();
        vVar.f11156a = Boolean.FALSE;
        v vVar2 = this.f15190h;
        AndroidComposeView androidComposeView = this.f15183a;
        Boolean boolG = g(i10, androidComposeView.getEmbeddedViewFocusRect(), new j(vVar, i10));
        if (!Oe.k.a(boolG, Boolean.TRUE) || vVar2 == this.f15190h) {
            if (boolG != null && vVar.f11156a != null) {
                if (!boolG.booleanValue() || !((Boolean) vVar.f11156a).booleanValue()) {
                    if (i10 != 1 && i10 != 2) {
                        if (i10 == 7 || i10 == 8) {
                            zY = false;
                        } else {
                            Integer numC = f.C(i10);
                            if (numC == null) {
                                throw new IllegalStateException("Invalid focus direction");
                            }
                            int iIntValue = numC.intValue();
                            Y0.c embeddedViewFocusRect = androidComposeView.getEmbeddedViewFocusRect();
                            Rect rectR = embeddedViewFocusRect != null ? I.r(embeddedViewFocusRect) : null;
                            Object obj = C2394m0.f44449f.get();
                            Oe.k.b(obj);
                            C2394m0 c2394m0 = (C2394m0) obj;
                            if (rectR == null) {
                                viewA = c2394m0.b(iIntValue, androidComposeView.findFocus(), androidComposeView);
                            } else {
                                c2394m0.f44450a.set(rectR);
                                Rect rect = c2394m0.f44450a;
                                ArrayList<View> arrayList = c2394m0.f44454e;
                                try {
                                    arrayList.clear();
                                    androidComposeView.addFocusables(arrayList, iIntValue, androidComposeView.isInTouchMode() ? 1 : 0);
                                    viewA = arrayList.isEmpty() ? null : c2394m0.a(iIntValue, rect, null, androidComposeView, arrayList);
                                    arrayList.clear();
                                } catch (Throwable th) {
                                    arrayList.clear();
                                    throw th;
                                }
                            }
                            if (viewA != null) {
                                zY = f.y(viewA, Integer.valueOf(iIntValue), rectR);
                            } else {
                                zY = false;
                            }
                        }
                        if (zY) {
                        }
                    } else if (d(i10, false, false)) {
                        Boolean boolG2 = g(i10, null, new k(i10, 0));
                        if (boolG2 != null ? boolG2.booleanValue() : false) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void i(v vVar) {
        p236q1.H hV;
        SemanticsConfiguration semanticsConfigurationH;
        p236q1.H hV2;
        SemanticsConfiguration semanticsConfigurationH2;
        v vVar2 = this.f15190h;
        this.f15190h = vVar;
        H h5 = this.f15189g;
        Object[] objArr = h5.f15040a;
        int i10 = h5.f15041b;
        for (int i11 = 0; i11 < i10; i11++) {
            T0.c cVar = (T0.c) objArr[i11];
            cVar.getClass();
            if (vVar2 != null && (hV2 = AbstractC2284f.v(vVar2)) != null && (semanticsConfigurationH2 = hV2.H()) != null && semanticsConfigurationH2.f18614a.b(p347y1.i.f48280g)) {
                ((AutofillManager) cVar.f12901a.f39509a).notifyViewExited(cVar.f12903c, hV2.f43184b);
            }
            if (vVar != null && (hV = AbstractC2284f.v(vVar)) != null && (semanticsConfigurationH = hV.H()) != null && semanticsConfigurationH.f18614a.b(p347y1.i.f48280g)) {
                int i12 = hV.f43184b;
                cVar.f12904d.f48795a.q(i12, new T0.a(cVar, i12));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r3v18, types: [int] */
    public final boolean j(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        int i10;
        long[] jArr;
        int i11;
        long jW = p118i1.c.w(keyEvent);
        int iZ = p118i1.c.z(keyEvent);
        int i12 = -862048943;
        long j10 = 0;
        int i13 = 8;
        int i14 = 0;
        boolean z2 = true;
        if (iZ != 2) {
            if (iZ != 1) {
                return true;
            }
            D d9 = this.f15188f;
            if (d9 == null || !d9.a(jW)) {
                return false;
            }
            D d10 = this.f15188f;
            if (d10 != null) {
                int iHashCode = Long.hashCode(jW) * (-862048943);
                int i15 = iHashCode ^ (iHashCode << 16);
                int i16 = i15 & 127;
                int i17 = d10.f15024c;
                int i18 = i15 >>> 7;
                loop5: while (true) {
                    int i19 = i18 & i17;
                    long[] jArr2 = d10.f15022a;
                    int i20 = i19 >> 3;
                    int i21 = (i19 & 7) << 3;
                    long j11 = ((jArr2[i20 + 1] << (64 - i21)) & ((-i21) >> 63)) | (jArr2[i20] >>> i21);
                    long j12 = (((long) i16) * 72340172838076673L) ^ j11;
                    for (long j13 = (~j12) & (j12 - 72340172838076673L) & (-9187201950435737472L); j13 != 0; j13 &= j13 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j13) >> 3) + i19) & i17;
                        if (d10.f15023b[iNumberOfTrailingZeros] == jW) {
                            break loop5;
                        }
                    }
                    if ((j11 & ((~j11) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i14 += 8;
                    i18 = i19 + i14;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    d10.f15025d--;
                    long[] jArr3 = d10.f15022a;
                    int i22 = d10.f15024c;
                    int i23 = iNumberOfTrailingZeros >> 3;
                    int i24 = (iNumberOfTrailingZeros & 7) << 3;
                    long j14 = (jArr3[i23] & (~(255 << i24))) | (254 << i24);
                    jArr3[i23] = j14;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i22) + (i22 & 7)) >> 3] = j14;
                    return true;
                }
            }
            return true;
        }
        D d11 = this.f15188f;
        if (d11 == null) {
            d11 = new D(3);
            this.f15188f = d11;
        }
        D d12 = d11;
        int iHashCode2 = Long.hashCode(jW) * (-862048943);
        int i25 = iHashCode2 ^ (iHashCode2 << 16);
        int i26 = i25 >>> 7;
        int i27 = i25 & 127;
        int i28 = d12.f15024c;
        int i29 = i26 & i28;
        int i30 = 0;
        loop0: while (true) {
            long[] jArr4 = d12.f15022a;
            int i31 = i29 >> 3;
            int i32 = i12;
            int i33 = (i29 & 7) << 3;
            long j15 = (jArr4[i31] >>> i33) | ((jArr4[i31 + 1] << (64 - i33)) & ((-i33) >> 63));
            long j16 = i27;
            long j17 = j15 ^ (j16 * 72340172838076673L);
            long j18 = (j17 - 72340172838076673L) & (~j17) & (-9187201950435737472L);
            while (j18 != j10) {
                iNumberOfTrailingZeros2 = (i29 + (Long.numberOfTrailingZeros(j18) >> 3)) & i28;
                long j19 = j10;
                if (d12.f15023b[iNumberOfTrailingZeros2] == jW) {
                    z = true;
                    break loop0;
                }
                j18 &= j18 - 1;
                j10 = j19;
            }
            long j20 = j10;
            if ((j15 & ((~j15) << 6) & (-9187201950435737472L)) != j20) {
                int iB = d12.b(i26);
                if (d12.f15026e != 0 || ((d12.f15022a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i34 = d12.f15024c;
                    if (i34 > i13) {
                        long j21 = 128;
                        if (Long.compareUnsigned(((long) d12.f15025d) * 32, ((long) i34) * 25) <= 0) {
                            long[] jArr5 = d12.f15022a;
                            int i35 = d12.f15024c;
                            long[] jArr6 = d12.f15023b;
                            int i36 = (i35 + 7) >> 3;
                            int i37 = 0;
                            while (i37 < i36) {
                                int i38 = i13;
                                long j22 = jArr5[i37] & (-9187201950435737472L);
                                jArr5[i37] = (-72340172838076674L) & ((~j22) + (j22 >>> 7));
                                i37++;
                                i13 = i38;
                                j21 = j21;
                                i26 = i26;
                            }
                            i10 = i26;
                            j = j21;
                            int iA0 = p370ze.k.a0(jArr5);
                            int i39 = iA0 - 1;
                            jArr5[i39] = (jArr5[i39] & 72057594037927935L) | (-72057594037927936L);
                            jArr5[iA0] = jArr5[0];
                            int i40 = 0;
                            while (i40 != i35) {
                                int i41 = i40 >> 3;
                                int i42 = (i40 & 7) << 3;
                                long j23 = (jArr5[i41] >> i42) & 255;
                                if (j23 != j && j23 == 254) {
                                    int iHashCode3 = Long.hashCode(jArr6[i40]) * i32;
                                    int i43 = iHashCode3 ^ (iHashCode3 << 16);
                                    int i44 = i43 >>> 7;
                                    int iB2 = d12.b(i44);
                                    int i45 = i44 & i35;
                                    boolean z10 = z2;
                                    if (((iB2 - i45) & i35) / 8 == ((i40 - i45) & i35) / 8) {
                                        jArr5[i41] = (jArr5[i41] & (~(255 << i42))) | (((long) (i43 & 127)) << i42);
                                        jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i40++;
                                    } else {
                                        int i46 = i40;
                                        int i47 = iB2 >> 3;
                                        long j24 = jArr5[i47];
                                        int i48 = (iB2 & 7) << 3;
                                        if (((j24 >> i48) & 255) == j) {
                                            jArr5[i47] = (j24 & (~(255 << i48))) | (((long) (i43 & 127)) << i48);
                                            jArr5[i41] = (jArr5[i41] & (~(255 << i42))) | (j << i42);
                                            jArr6[iB2] = jArr6[i46];
                                            jArr6[i46] = j20;
                                            i11 = i46;
                                        } else {
                                            jArr5[i47] = (((long) (i43 & 127)) << i48) | (j24 & (~(255 << i48)));
                                            long j25 = jArr6[iB2];
                                            jArr6[iB2] = jArr6[i46];
                                            jArr6[i46] = j25;
                                            i11 = i46 - 1;
                                        }
                                        jArr5[jArr5.length - 1] = (jArr5[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i40 = i11 + 1;
                                    }
                                    z2 = z10;
                                } else {
                                    i40++;
                                }
                            }
                            z = z2;
                            d12.f15026e = S.a(d12.f15024c) - d12.f15025d;
                        } else {
                            j = 128;
                        }
                        iB = d12.b(i10);
                    } else {
                        j = 128;
                    }
                    i10 = i26;
                    z = true;
                    int iB3 = S.b(d12.f15024c);
                    long[] jArr7 = d12.f15022a;
                    long[] jArr8 = d12.f15023b;
                    int i49 = d12.f15024c;
                    d12.c(iB3);
                    long[] jArr9 = d12.f15022a;
                    long[] jArr10 = d12.f15023b;
                    int i50 = d12.f15024c;
                    int i51 = 0;
                    while (i51 < i49) {
                        if (((jArr7[i51 >> 3] >> ((i51 & 7) << 3)) & 255) < j) {
                            long j26 = jArr8[i51];
                            int iHashCode4 = Long.hashCode(j26) * i32;
                            int i52 = iHashCode4 ^ (iHashCode4 << 16);
                            jArr = jArr9;
                            int iB4 = d12.b(i52 >>> 7);
                            long j27 = i52 & 127;
                            int i53 = iB4 >> 3;
                            int i54 = (iB4 & 7) << 3;
                            long j28 = (jArr[i53] & (~(255 << i54))) | (j27 << i54);
                            jArr[i53] = j28;
                            jArr[(((iB4 - 7) & i50) + (i50 & 7)) >> 3] = j28;
                            jArr10[iB4] = j26;
                        } else {
                            jArr = jArr9;
                        }
                        i51++;
                        jArr9 = jArr;
                        jArr7 = jArr7;
                        jArr8 = jArr8;
                    }
                    iB = d12.b(i10);
                }
                iNumberOfTrailingZeros2 = iB;
                d12.f15025d++;
                int i55 = d12.f15026e;
                long[] jArr11 = d12.f15022a;
                int i56 = iNumberOfTrailingZeros2 >> 3;
                long j29 = jArr11[i56];
                int i57 = (iNumberOfTrailingZeros2 & 7) << 3;
                d12.f15026e = i55 - (((j29 >> i57) & 255) == j ? z : 0);
                int i58 = d12.f15024c;
                long j30 = (j29 & (~(255 << i57))) | (j16 << i57);
                jArr11[i56] = j30;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i58) + (i58 & 7)) >> 3] = j30;
                break;
            }
            i30 += 8;
            i29 = (i29 + i30) & i28;
            i13 = i13;
            i12 = i32;
            j10 = j20;
        }
        d12.f15023b[iNumberOfTrailingZeros2] = jW;
        return z;
    }
}
