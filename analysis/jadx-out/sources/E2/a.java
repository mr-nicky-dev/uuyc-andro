package E2;

import A0.AbstractC0055b;
import A2.j;
import B1.AbstractC0139h;
import B1.AbstractC0152v;
import B1.C0136e;
import B1.C0138g;
import B1.C0151u;
import B1.P;
import B1.b0;
import B1.c0;
import F1.o;
import F1.s;
import M1.n;
import M1.p;
import Oe.k;
import U3.m;
import X.AbstractC0902l;
import X.C0912w;
import X.C0913x;
import X.G;
import X.K;
import X.O;
import X.V;
import Z0.I;
import Z0.r;
import android.content.ClipDescription;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.WeakHashMap;
import p236q1.H;
import p250r1.C2391l;
import p250r1.C2413y;
import p250r1.F;
import p306v2.C2655b;
import p306v2.C2676x;
import p319w2.f;
import p347y1.g;
import p347y1.h;
import p347y1.i;
import p347y1.l;
import p347y1.q;
import p347y1.t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends C2676x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2655b f5000c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(C2655b c2655b, int i10) {
        super(1);
        this.f4999b = i10;
        this.f5000c = c2655b;
    }

    private final f g(int i10) {
        return new f(AccessibilityNodeInfo.obtain(((b) this.f5000c).n(i10).f47882a));
    }

    @Override // p306v2.C2676x
    public void a(int i10, f fVar, String str, Bundle bundle) {
        switch (this.f4999b) {
            case 1:
                ((C2413y) this.f5000c).j(i10, fVar, str, bundle);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x020d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0212  */
    /* JADX WARN: Code duplicated, block: B:115:0x0225  */
    /* JADX WARN: Code duplicated, block: B:116:0x022f  */
    /* JADX WARN: Code duplicated, block: B:119:0x023e  */
    /* JADX WARN: Code duplicated, block: B:121:0x025a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0263  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:128:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:136:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:140:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:144:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:146:0x0301  */
    /* JADX WARN: Code duplicated, block: B:149:0x030d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0317  */
    /* JADX WARN: Code duplicated, block: B:154:0x0328  */
    /* JADX WARN: Code duplicated, block: B:157:0x035f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX WARN: Code duplicated, block: B:160:0x036a  */
    /* JADX WARN: Code duplicated, block: B:162:0x037e  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:172:0x03af  */
    /* JADX WARN: Code duplicated, block: B:174:0x03c1 A[LOOP:3: B:171:0x03ad->B:174:0x03c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:181:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:189:0x041b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0433  */
    /* JADX WARN: Code duplicated, block: B:195:0x0459  */
    /* JADX WARN: Code duplicated, block: B:197:0x0467  */
    /* JADX WARN: Code duplicated, block: B:205:0x049d  */
    /* JADX WARN: Code duplicated, block: B:207:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:209:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:212:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:215:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:217:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:220:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:223:0x0508  */
    /* JADX WARN: Code duplicated, block: B:224:0x050c  */
    /* JADX WARN: Code duplicated, block: B:227:0x0524  */
    /* JADX WARN: Code duplicated, block: B:230:0x052a  */
    /* JADX WARN: Code duplicated, block: B:232:0x052e  */
    /* JADX WARN: Code duplicated, block: B:233:0x0533  */
    /* JADX WARN: Code duplicated, block: B:235:0x0537  */
    /* JADX WARN: Code duplicated, block: B:238:0x0543  */
    /* JADX WARN: Code duplicated, block: B:241:0x0549  */
    /* JADX WARN: Code duplicated, block: B:243:0x054f  */
    /* JADX WARN: Code duplicated, block: B:244:0x0553  */
    /* JADX WARN: Code duplicated, block: B:246:0x055a  */
    /* JADX WARN: Code duplicated, block: B:249:0x0564  */
    /* JADX WARN: Code duplicated, block: B:254:0x0576  */
    /* JADX WARN: Code duplicated, block: B:256:0x057e  */
    /* JADX WARN: Code duplicated, block: B:259:0x0584  */
    /* JADX WARN: Code duplicated, block: B:260:0x058b  */
    /* JADX WARN: Code duplicated, block: B:264:0x0598  */
    /* JADX WARN: Code duplicated, block: B:267:0x059e  */
    /* JADX WARN: Code duplicated, block: B:269:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:272:0x05b8 A[LOOP:7: B:268:0x059f->B:272:0x05b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:275:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:278:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:281:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:283:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:284:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:287:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:289:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:290:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:293:0x0615  */
    /* JADX WARN: Code duplicated, block: B:296:0x061b  */
    /* JADX WARN: Code duplicated, block: B:297:0x0620  */
    /* JADX WARN: Code duplicated, block: B:300:0x063a  */
    /* JADX WARN: Code duplicated, block: B:302:0x064d  */
    /* JADX WARN: Code duplicated, block: B:304:0x0657  */
    /* JADX WARN: Code duplicated, block: B:305:0x065e  */
    /* JADX WARN: Code duplicated, block: B:308:0x0671  */
    /* JADX WARN: Code duplicated, block: B:311:0x0685  */
    /* JADX WARN: Code duplicated, block: B:313:0x0693  */
    /* JADX WARN: Code duplicated, block: B:314:0x0695  */
    /* JADX WARN: Code duplicated, block: B:318:0x069d  */
    /* JADX WARN: Code duplicated, block: B:319:0x069f  */
    /* JADX WARN: Code duplicated, block: B:320:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:325:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:326:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:328:0x06ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:332:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:335:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:340:0x06df  */
    /* JADX WARN: Code duplicated, block: B:342:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:345:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:348:0x0711  */
    /* JADX WARN: Code duplicated, block: B:350:0x071b  */
    /* JADX WARN: Code duplicated, block: B:353:0x0731  */
    /* JADX WARN: Code duplicated, block: B:356:0x0748  */
    /* JADX WARN: Code duplicated, block: B:359:0x075e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:363:0x0770  */
    /* JADX WARN: Code duplicated, block: B:364:0x0777  */
    /* JADX WARN: Code duplicated, block: B:366:0x077a  */
    /* JADX WARN: Code duplicated, block: B:369:0x078d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:373:0x0796  */
    /* JADX WARN: Code duplicated, block: B:375:0x0799  */
    /* JADX WARN: Code duplicated, block: B:377:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:378:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:381:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:385:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:387:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:391:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:394:0x0801  */
    /* JADX WARN: Code duplicated, block: B:396:0x0807  */
    /* JADX WARN: Code duplicated, block: B:398:0x080d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:403:0x081e  */
    /* JADX WARN: Code duplicated, block: B:406:0x0822 A[LOOP:8: B:395:0x0805->B:406:0x0822, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:409:0x082b  */
    /* JADX WARN: Code duplicated, block: B:411:0x0831  */
    /* JADX WARN: Code duplicated, block: B:413:0x083b  */
    /* JADX WARN: Code duplicated, block: B:415:0x0844  */
    /* JADX WARN: Code duplicated, block: B:417:0x0847  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:420:0x084c  */
    /* JADX WARN: Code duplicated, block: B:423:0x0865  */
    /* JADX WARN: Code duplicated, block: B:427:0x086e  */
    /* JADX WARN: Code duplicated, block: B:429:0x0871  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:434:0x0886  */
    /* JADX WARN: Code duplicated, block: B:437:0x0893  */
    /* JADX WARN: Code duplicated, block: B:440:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:442:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:443:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:446:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:449:0x0919  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:453:0x093f  */
    /* JADX WARN: Code duplicated, block: B:456:0x0944  */
    /* JADX WARN: Code duplicated, block: B:459:0x0969  */
    /* JADX WARN: Code duplicated, block: B:462:0x096e  */
    /* JADX WARN: Code duplicated, block: B:465:0x097b  */
    /* JADX WARN: Code duplicated, block: B:467:0x0987  */
    /* JADX WARN: Code duplicated, block: B:46:0x00be  */
    /* JADX WARN: Code duplicated, block: B:470:0x098d  */
    /* JADX WARN: Code duplicated, block: B:473:0x09bb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:476:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:478:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:480:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:483:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:484:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:486:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:489:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:492:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:496:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:500:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:502:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a2f  */
    /* JADX WARN: Code duplicated, block: B:507:0x0a3a  */
    /* JADX WARN: Code duplicated, block: B:508:0x0a3c  */
    /* JADX WARN: Code duplicated, block: B:510:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:511:0x0a42  */
    /* JADX WARN: Code duplicated, block: B:515:0x0a55 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:518:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:520:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:525:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:526:0x0a7e  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a81  */
    /* JADX WARN: Code duplicated, block: B:531:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:534:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:536:0x0aa6  */
    /* JADX WARN: Code duplicated, block: B:539:0x0ab6  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ad7  */
    /* JADX WARN: Code duplicated, block: B:546:0x0adb  */
    /* JADX WARN: Code duplicated, block: B:549:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:551:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:554:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:557:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0108  */
    /* JADX WARN: Code duplicated, block: B:560:0x0b46  */
    /* JADX WARN: Code duplicated, block: B:562:0x0b5a  */
    /* JADX WARN: Code duplicated, block: B:564:0x0b6c  */
    /* JADX WARN: Code duplicated, block: B:566:0x0b7f  */
    /* JADX WARN: Code duplicated, block: B:568:0x0b8a  */
    /* JADX WARN: Code duplicated, block: B:569:0x0ba0  */
    /* JADX WARN: Code duplicated, block: B:573:0x0bbb  */
    /* JADX WARN: Code duplicated, block: B:576:0x0bc2  */
    /* JADX WARN: Code duplicated, block: B:578:0x0bcc  */
    /* JADX WARN: Code duplicated, block: B:580:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:582:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:584:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:587:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:589:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:58:0x0115  */
    /* JADX WARN: Code duplicated, block: B:593:0x0c1e  */
    /* JADX WARN: Code duplicated, block: B:594:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:597:0x0c2f  */
    /* JADX WARN: Code duplicated, block: B:599:0x0c39  */
    /* JADX WARN: Code duplicated, block: B:600:0x0c3f  */
    /* JADX WARN: Code duplicated, block: B:602:0x0c4c  */
    /* JADX WARN: Code duplicated, block: B:605:0x0c59  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c79  */
    /* JADX WARN: Code duplicated, block: B:61:0x0122  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c8e  */
    /* JADX WARN: Code duplicated, block: B:625:0x0221 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:627:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x0334 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:637:0x03d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x043d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:649:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0128  */
    /* JADX WARN: Code duplicated, block: B:650:0x05ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0829 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:652:0x0827 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x013e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154  */
    /* JADX WARN: Code duplicated, block: B:75:0x0157  */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:82:0x0177  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0195  */
    /* JADX WARN: Code duplicated, block: B:88:0x019b  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e6  */
    /* JADX WARN: Instruction removed from duplicated block: B:621:0x0c8e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [w2.f] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r3v66, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r3v67, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v71, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v108, types: [q1.H] */
    /* JADX WARN: Type inference failed for: r4v109 */
    /* JADX WARN: Type inference failed for: r4v110, types: [q1.H] */
    /* JADX WARN: Type inference failed for: r4v131 */
    /* JADX WARN: Type inference failed for: r4v132, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v143, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v147 */
    /* JADX WARN: Type inference failed for: r4v148 */
    /* JADX WARN: Type inference failed for: r4v149 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r4v29, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r6v145 */
    /* JADX WARN: Type inference failed for: r6v148, types: [w2.f] */
    /* JADX WARN: Type inference failed for: r6v153 */
    /* JADX WARN: Type inference failed for: r6v154 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v10, types: [r1.y] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v43 */
    /* JADX WARN: Type inference failed for: r8v45, types: [r1.y] */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX WARN: Type inference failed for: r8v49 */
    @Override // p306v2.C2676x
    public final f b(int i10) throws Throwable {
        AccessibilityNodeInfo accessibilityNodeInfoObtain;
        f fVar;
        int i11;
        Throwable th;
        l lVarL;
        Integer numValueOf;
        int iIntValue;
        C0912w c0912w;
        V v5;
        Resources resources;
        SemanticsConfiguration semanticsConfiguration;
        K k;
        Object objG;
        g gVar;
        AccessibilityManager accessibilityManager;
        V v10;
        boolean zK;
        List listJ;
        int size;
        boolean z;
        int i12;
        int i13;
        AccessibilityNodeInfo accessibilityNodeInfo;
        C0138g c0138gS;
        l lVar;
        K k10;
        SemanticsConfiguration semanticsConfiguration2;
        g gVar2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        ?? r4;
        ?? r5;
        t tVar;
        K k11;
        AccessibilityNodeInfo accessibilityNodeInfo3;
        l lVar2;
        String strR;
        Object objG2;
        A1.a aVar;
        Object objG3;
        Boolean bool;
        g gVar3;
        int i14;
        SemanticsConfiguration semanticsConfiguration3;
        Object objG4;
        List list;
        ?? r10;
        Object objG5;
        String str;
        Object objG6;
        int i15;
        Object objG7;
        Integer num;
        int iIntValue2;
        t tVar2;
        C2413y c2413y;
        boolean z2;
        ?? r11;
        Object objG8;
        p347y1.a aVar2;
        char c10;
        p347y1.a aVar3;
        p347y1.a aVar4;
        String strU;
        boolean z10;
        ArrayList arrayList;
        CharSequence charSequenceG;
        boolean z11;
        p347y1.f fVar2;
        int i16;
        h hVar;
        h hVar2;
        CharSequence charSequence;
        boolean zI;
        int iD;
        ?? r12;
        AndroidComposeView androidComposeView;
        int iD2;
        String str2;
        ?? r13;
        AndroidViewHolder androidViewHolderZ;
        AndroidViewHolder androidViewHolderZ2;
        p347y1.a aVar5;
        p347y1.a aVar6;
        p347y1.a aVar7;
        SemanticsConfiguration semanticsConfigurationM;
        t tVar3;
        List list2;
        int size2;
        C0913x c0913x;
        V v11;
        G g10;
        int[] iArr;
        int[] iArr2;
        int i17;
        int i18;
        int i19;
        ArrayList arrayList2;
        int i20;
        Object objG9;
        boolean z12;
        Object objG10;
        Object objG11;
        boolean z13;
        H h5;
        boolean z14;
        p319w2.e eVar;
        boolean z15;
        p319w2.e eVar2;
        Object objG12;
        Object objG13;
        p347y1.a aVar8;
        float f10;
        SemanticsConfiguration semanticsConfigurationM2;
        t tVar4;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        p347y1.a aVar9;
        ?? r14;
        List list3;
        boolean z16;
        ?? F10;
        SemanticsConfiguration semanticsConfigurationH;
        boolean zA;
        Object objG14;
        SemanticsConfiguration semanticsConfigurationH2;
        boolean z17;
        boolean z18;
        p347y1.a aVar10;
        p347y1.a aVar11;
        p347y1.a aVar12;
        p347y1.a aVar13;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        int iD3;
        l lVarL2;
        boolean zBooleanValue;
        SemanticsConfiguration semanticsConfiguration4;
        t tVar5;
        boolean zBooleanValue2;
        Object objG15;
        N1.c density;
        m mVar;
        SpannableString spannableString;
        List list4;
        ArrayList arrayList3;
        List list5;
        SpannableString spannableString2;
        m mVar2;
        ?? arrayList4;
        ?? arrayList5;
        List list6;
        int size3;
        int i21;
        int size4;
        int i22;
        List listA;
        int size5;
        int i23;
        C0136e c0136e;
        int i24;
        Object obj;
        int i25;
        AbstractC0152v abstractC0152v;
        WeakHashMap weakHashMap;
        Object fVar3;
        b0 b0Var;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        int size6;
        int i26;
        C0136e c0136e2;
        c0 c0Var;
        int i27;
        int i28;
        int size7;
        int i29;
        C0136e c0136e3;
        int size8;
        int i30;
        int i31;
        int i32;
        long jB;
        s sVar;
        o oVar;
        p pVar;
        long j;
        M1.l lVar3;
        M1.o oVar2;
        SpannableString spannableString3;
        s sVar2;
        int i33;
        int i34;
        int i35;
        M1.o cVar;
        l lVar4;
        AbstractC0902l abstractC0902lT;
        int i36;
        AndroidViewHolder androidViewHolder;
        p347y1.m mVar3;
        boolean zA2;
        l lVar5;
        int i37;
        int i38;
        String strB;
        Object parentForAccessibility;
        View view;
        ?? r15;
        f fVar4;
        AbstractC1213p lifecycle;
        switch (this.f4999b) {
            case 0:
                return g(i10);
            default:
                C2413y c2413y2 = (C2413y) this.f5000c;
                AccessibilityManager accessibilityManager2 = c2413y2.f44545g;
                AndroidComposeView androidComposeView2 = c2413y2.f44542d;
                C2391l viewTreeOwners = androidComposeView2.getViewTreeOwners();
                if (((viewTreeOwners == null || (lifecycle = viewTreeOwners.f44440a.getLifecycle()) == null) ? null : ((C1220x) lifecycle).f19947d) == EnumC1212o.f19933a) {
                    if (accessibilityManager2.isEnabled()) {
                        fVar4 = null;
                    } else {
                        fVar4 = new f(AccessibilityNodeInfo.obtain());
                    }
                    i15 = i10;
                    r15 = c2413y2;
                    r13 = fVar4;
                } else {
                    p347y1.m mVar4 = (p347y1.m) c2413y2.t().b(i10);
                    if (mVar4 == null) {
                        if (accessibilityManager2.isEnabled()) {
                            fVar4 = null;
                        } else {
                            fVar4 = new f(AccessibilityNodeInfo.obtain());
                        }
                        i15 = i10;
                        r15 = c2413y2;
                        r13 = fVar4;
                    } else {
                        l lVar6 = mVar4.f48306a;
                        SemanticsConfiguration semanticsConfigurationK = lVar6.k();
                        H h7 = lVar6.f48301c;
                        Object objG16 = semanticsConfigurationK.f18614a.g(q.f48354n);
                        if (objG16 == null) {
                            objG16 = null;
                        }
                        boolean zA3 = k.a(objG16, Boolean.TRUE);
                        if (!zA3) {
                            accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                            fVar = new f(accessibilityNodeInfoObtain);
                            i11 = Build.VERSION.SDK_INT;
                            if (i11 >= 34) {
                                j.n(accessibilityNodeInfoObtain, zA3);
                            } else {
                                fVar.h(64, zA3);
                            }
                            if (i10 == -1) {
                                parentForAccessibility = androidComposeView2.getParentForAccessibility();
                                th = null;
                                if (parentForAccessibility instanceof View) {
                                    view = (View) parentForAccessibility;
                                } else {
                                    view = null;
                                }
                                fVar.f47883b = -1;
                                accessibilityNodeInfoObtain.setParent(view);
                            } else {
                                th = null;
                                lVarL = lVar6.l();
                                if (lVarL != null) {
                                    numValueOf = Integer.valueOf(lVarL.f48305g);
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    p190n1.a.c("semanticsNode " + i10 + " has null parent");
                                    throw new K4.a();
                                }
                                iIntValue = numValueOf.intValue();
                                if (iIntValue == androidComposeView2.getSemanticsOwner().a().f48305g) {
                                    iIntValue = -1;
                                }
                                fVar.f47883b = iIntValue;
                                accessibilityNodeInfoObtain.setParent(androidComposeView2, iIntValue);
                            }
                            fVar.f47884c = i10;
                            accessibilityNodeInfoObtain.setSource(androidComposeView2, i10);
                            fVar.i(c2413y2.k(mVar4));
                            c0912w = c2413y2.f44538M;
                            v5 = c2413y2.f44558v;
                            resources = androidComposeView2.getContext().getResources();
                            fVar.j("android.view.View");
                            semanticsConfiguration = lVar6.f48302d;
                            k = semanticsConfiguration.f18614a;
                            if (k.c(q.f48333D)) {
                                fVar.j("android.widget.EditText");
                            }
                            if (k.c(q.z)) {
                                fVar.j("android.widget.TextView");
                            }
                            objG = k.g(q.f48363w);
                            if (objG == null) {
                                objG = th;
                            }
                            gVar = (g) objG;
                            if (gVar != null) {
                                i37 = gVar.f48269a;
                                accessibilityManager = accessibilityManager2;
                                if (lVar6.f48303e) {
                                    i38 = 4;
                                    v10 = v5;
                                    if (l.j(4, lVar6).isEmpty()) {
                                    }
                                } else {
                                    i38 = 4;
                                    v10 = v5;
                                }
                                if (i37 == i38) {
                                    accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                                } else if (i37 == 2) {
                                    accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                                } else {
                                    strB = F.B(i37);
                                    if (i37 == 5 || lVar6.o() || semanticsConfiguration.f18616c) {
                                        fVar.j(strB);
                                    }
                                }
                            } else {
                                accessibilityManager = accessibilityManager2;
                                v10 = v5;
                            }
                            accessibilityNodeInfoObtain.setPackageName(androidComposeView2.getContext().getPackageName());
                            accessibilityNodeInfoObtain.setImportantForAccessibility(p347y1.o.f(lVar6));
                            if (i11 >= 34) {
                                zK = j.k(accessibilityManager);
                            } else {
                                zK = true;
                            }
                            listJ = l.j(4, lVar6);
                            size = listJ.size();
                            z = zK;
                            i12 = 0;
                            i13 = 0;
                            while (true) {
                                accessibilityNodeInfo = fVar.f47882a;
                                if (i13 < size) {
                                    int i39 = size;
                                    lVar4 = (l) listJ.get(i13);
                                    List list7 = listJ;
                                    abstractC0902lT = c2413y2.t();
                                    int i40 = i13;
                                    i36 = lVar4.f48305g;
                                    if (abstractC0902lT.a(i36)) {
                                        androidViewHolder = androidComposeView2.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(lVar4.f48301c);
                                        if (i36 != -1) {
                                            if (androidViewHolder != null) {
                                                accessibilityNodeInfo.addChild(androidViewHolder);
                                            } else {
                                                mVar3 = (p347y1.m) c2413y2.t().b(i36);
                                                if (mVar3 != null || (lVar5 = mVar3.f48306a) == null) {
                                                    zA2 = false;
                                                } else {
                                                    Object objG17 = lVar5.k().f18614a.g(q.f48354n);
                                                    if (objG17 == null) {
                                                        objG17 = th;
                                                    }
                                                    zA2 = k.a(objG17, Boolean.TRUE);
                                                }
                                                if (z || !zA2) {
                                                    accessibilityNodeInfo.addChild(androidComposeView2, i36);
                                                }
                                            }
                                            c0912w.f(i36, i12);
                                            i12++;
                                        }
                                    }
                                    i13 = i40 + 1;
                                    listJ = list7;
                                    size = i39;
                                } else {
                                    if (i10 == c2413y2.f44550n) {
                                        accessibilityNodeInfo.setAccessibilityFocused(true);
                                        fVar.b(p319w2.e.f47868g);
                                    } else {
                                        accessibilityNodeInfo.setAccessibilityFocused(false);
                                        fVar.b(p319w2.e.f47867f);
                                    }
                                    c0138gS = F.s(lVar6);
                                    if (c0138gS != null) {
                                        androidComposeView2.getFontFamilyResolver();
                                        density = androidComposeView2.getDensity();
                                        mVar = c2413y2.f44535I;
                                        String str3 = c0138gS.f2141b;
                                        list4 = c0138gS.f2140a;
                                        spannableString = new SpannableString(str3);
                                        arrayList3 = c0138gS.f2142c;
                                        if (arrayList3 != null) {
                                            size8 = arrayList3.size();
                                            i30 = 0;
                                            while (i30 < size8) {
                                                int i41 = size8;
                                                C0136e c0136e4 = (C0136e) arrayList3.get(i30);
                                                int i42 = i30;
                                                P p10 = (P) c0136e4.f2134a;
                                                ArrayList arrayList6 = arrayList3;
                                                i31 = c0136e4.f2135b;
                                                i32 = c0136e4.f2136c;
                                                SemanticsConfiguration semanticsConfiguration5 = semanticsConfiguration;
                                                g gVar4 = gVar;
                                                jB = p10.f2068a.b();
                                                l lVar7 = lVar6;
                                                K k12 = k;
                                                long j10 = p10.f2069b;
                                                sVar = p10.f2070c;
                                                oVar = p10.f2071d;
                                                pVar = p10.j;
                                                I1.b bVar = p10.k;
                                                AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfoObtain;
                                                f fVar5 = fVar;
                                                j = p10.f2077l;
                                                lVar3 = p10.f2078m;
                                                oVar2 = p10.f2068a;
                                                m mVar5 = mVar;
                                                List list8 = list4;
                                                if (!r.c(jB, oVar2.b())) {
                                                    if (jB != 16) {
                                                        cVar = new M1.c(jB);
                                                    } else {
                                                        cVar = n.f9055a;
                                                    }
                                                    oVar2 = cVar;
                                                }
                                                p179m5.d.J(spannableString, oVar2.b(), i31, i32);
                                                spannableString3 = spannableString;
                                                p179m5.d.K(spannableString3, j10, density, i31, i32);
                                                if (sVar == null || oVar != null) {
                                                    if (sVar == null) {
                                                        sVar2 = s.f5717h;
                                                    } else {
                                                        sVar2 = sVar;
                                                    }
                                                    if (oVar != null) {
                                                        i33 = oVar.f5708a;
                                                    } else {
                                                        i33 = 0;
                                                    }
                                                    StyleSpan styleSpan = new StyleSpan(p179m5.c.p(sVar2, i33));
                                                    i34 = 33;
                                                    spannableString3.setSpan(styleSpan, i31, i32, 33);
                                                } else {
                                                    i34 = 33;
                                                }
                                                if (lVar3 != null) {
                                                    i35 = lVar3.f9053a;
                                                    if ((i35 | 1) == i35) {
                                                        spannableString3.setSpan(new UnderlineSpan(), i31, i32, i34);
                                                    }
                                                    if ((i35 | 2) == i35) {
                                                        spannableString3.setSpan(new StrikethroughSpan(), i31, i32, i34);
                                                    }
                                                }
                                                if (pVar != null) {
                                                    spannableString3.setSpan(new ScaleXSpan(pVar.f9057a), i31, i32, i34);
                                                }
                                                p179m5.d.L(spannableString3, bVar, i31, i32);
                                                if (j != 16) {
                                                    spannableString3.setSpan(new BackgroundColorSpan(I.t(j)), i31, i32, i34);
                                                }
                                                i30 = i42 + 1;
                                                spannableString = spannableString3;
                                                mVar = mVar5;
                                                size8 = i41;
                                                arrayList3 = arrayList6;
                                                semanticsConfiguration = semanticsConfiguration5;
                                                gVar = gVar4;
                                                k = k12;
                                                lVar6 = lVar7;
                                                accessibilityNodeInfoObtain = accessibilityNodeInfo4;
                                                fVar = fVar5;
                                                list4 = list8;
                                            }
                                        }
                                        list5 = list4;
                                        spannableString2 = spannableString;
                                        lVar = lVar6;
                                        k10 = k;
                                        semanticsConfiguration2 = semanticsConfiguration;
                                        gVar2 = gVar;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                        f fVar6 = fVar;
                                        mVar2 = mVar;
                                        int length = str3.length();
                                        arrayList4 = p370ze.s.f49141a;
                                        if (list5 != null) {
                                            arrayList5 = new ArrayList(list5.size());
                                            size7 = list5.size();
                                            i29 = 0;
                                            while (i29 < size7) {
                                                List list9 = list5;
                                                Object obj2 = list9.get(i29);
                                                c0136e3 = (C0136e) obj2;
                                                if (!(c0136e3.f2134a instanceof c0) && AbstractC0139h.b(0, length, c0136e3.f2135b, c0136e3.f2136c)) {
                                                    arrayList5.add(obj2);
                                                }
                                                i29++;
                                                list5 = list9;
                                            }
                                        } else {
                                            arrayList5 = arrayList4;
                                        }
                                        list6 = list5;
                                        size3 = ((Collection) arrayList5).size();
                                        while (i21 < size3) {
                                            C0136e c0136e5 = (C0136e) arrayList5.get(i21);
                                            c0Var = (c0) c0136e5.f2134a;
                                            i27 = c0136e5.f2135b;
                                            i28 = c0136e5.f2136c;
                                            if (c0Var instanceof c0) {
                                                throw new K4.a();
                                            }
                                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(c0Var.f2130a).build(), i27, i28, 33);
                                        }
                                        int length2 = str3.length();
                                        if (list6 != null) {
                                            arrayList4 = new ArrayList(list6.size());
                                            size6 = list6.size();
                                            while (i26 < size6) {
                                                Object obj3 = list6.get(i26);
                                                c0136e2 = (C0136e) obj3;
                                                if (!(c0136e2.f2134a instanceof b0) && AbstractC0139h.b(0, length2, c0136e2.f2135b, c0136e2.f2136c)) {
                                                    arrayList4.add(obj3);
                                                }
                                            }
                                        }
                                        size4 = ((Collection) arrayList4).size();
                                        while (i22 < size4) {
                                            C0136e c0136e6 = (C0136e) arrayList4.get(i22);
                                            b0Var = (b0) c0136e6.f2134a;
                                            int i43 = c0136e6.f2135b;
                                            int i44 = c0136e6.f2136c;
                                            weakHashMap2 = (WeakHashMap) mVar2.f13272b;
                                            uRLSpan = weakHashMap2.get(b0Var);
                                            if (uRLSpan == null) {
                                                uRLSpan = new URLSpan(b0Var.f2125a);
                                                weakHashMap2.put(b0Var, uRLSpan);
                                            }
                                            spannableString2.setSpan((URLSpan) uRLSpan, i43, i44, 33);
                                        }
                                        listA = c0138gS.a(str3.length());
                                        size5 = listA.size();
                                        while (i23 < size5) {
                                            c0136e = (C0136e) listA.get(i23);
                                            i24 = c0136e.f2135b;
                                            obj = c0136e.f2134a;
                                            i25 = c0136e.f2136c;
                                            if (i24 != i25) {
                                                abstractC0152v = (AbstractC0152v) obj;
                                                if ((abstractC0152v instanceof C0151u) || ((C0151u) abstractC0152v).f2179c != null) {
                                                    weakHashMap = (WeakHashMap) mVar2.f13274d;
                                                    fVar3 = weakHashMap.get(c0136e);
                                                    if (fVar3 == null) {
                                                        fVar3 = new J1.f(abstractC0152v);
                                                        weakHashMap.put(c0136e, fVar3);
                                                    }
                                                    spannableString2.setSpan((ClickableSpan) fVar3, i24, i25, 33);
                                                } else {
                                                    k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                                                    C0151u c0151u = (C0151u) obj;
                                                    C0136e c0136e7 = new C0136e(c0151u, i24, i25);
                                                    WeakHashMap weakHashMap3 = (WeakHashMap) mVar2.f13273c;
                                                    Object uRLSpan2 = weakHashMap3.get(c0136e7);
                                                    if (uRLSpan2 == null) {
                                                        uRLSpan2 = new URLSpan(c0151u.f2177a);
                                                        weakHashMap3.put(c0136e7, uRLSpan2);
                                                    }
                                                    spannableString2.setSpan((URLSpan) uRLSpan2, i24, i25, 33);
                                                }
                                            }
                                        }
                                        r4 = fVar6;
                                        r5 = (SpannableString) C2413y.O(spannableString2);
                                    } else {
                                        c0912w = c0912w;
                                        lVar = lVar6;
                                        k10 = k;
                                        semanticsConfiguration2 = semanticsConfiguration;
                                        gVar2 = gVar;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                        r4 = fVar;
                                        r5 = th;
                                    }
                                    r4.o(r5);
                                    tVar = q.J;
                                    k11 = k10;
                                    if (k11.c(tVar)) {
                                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                                        accessibilityNodeInfo3.setContentInvalid(true);
                                        objG15 = k11.g(tVar);
                                        if (objG15 == null) {
                                            objG15 = th;
                                        }
                                        accessibilityNodeInfo.setError((CharSequence) objG15);
                                    } else {
                                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                                    }
                                    lVar2 = lVar;
                                    strR = F.r(lVar2, resources);
                                    if (Build.VERSION.SDK_INT >= 30) {
                                        E.d.m(accessibilityNodeInfo, strR);
                                    } else {
                                        accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strR);
                                    }
                                    accessibilityNodeInfo.setCheckable(F.q(lVar2));
                                    objG2 = k11.g(q.f48337H);
                                    if (objG2 == null) {
                                        objG2 = th;
                                    }
                                    aVar = (A1.a) objG2;
                                    if (aVar != null) {
                                        if (aVar == A1.a.f1168a) {
                                            accessibilityNodeInfo.setChecked(true);
                                        } else if (aVar == A1.a.f1169b) {
                                            accessibilityNodeInfo.setChecked(false);
                                        }
                                    }
                                    objG3 = k11.g(q.f48336G);
                                    if (objG3 == null) {
                                        objG3 = th;
                                    }
                                    bool = (Boolean) objG3;
                                    if (bool != null) {
                                        zBooleanValue2 = bool.booleanValue();
                                        if (gVar2 == null) {
                                            gVar3 = gVar2;
                                            i14 = 4;
                                        } else {
                                            gVar3 = gVar2;
                                            i14 = 4;
                                            if (gVar3.f48269a == 4) {
                                                accessibilityNodeInfo.setSelected(zBooleanValue2);
                                            }
                                        }
                                        accessibilityNodeInfo.setChecked(zBooleanValue2);
                                    } else {
                                        gVar3 = gVar2;
                                        i14 = 4;
                                    }
                                    semanticsConfiguration3 = semanticsConfiguration2;
                                    if (semanticsConfiguration3.f18616c || l.j(i14, lVar2).isEmpty()) {
                                        objG4 = k11.g(q.f48343a);
                                        if (objG4 == null) {
                                            objG4 = th;
                                        }
                                        list = (List) objG4;
                                        if (list != null) {
                                            r10 = (String) p370ze.l.q0(list);
                                        } else {
                                            r10 = th;
                                        }
                                        r4.m(r10);
                                    }
                                    objG5 = k11.g(q.f48364x);
                                    if (objG5 == null) {
                                        objG5 = th;
                                    }
                                    str = (String) objG5;
                                    if (str != null) {
                                        lVarL2 = lVar2;
                                        while (true) {
                                            if (lVarL2 != null) {
                                                semanticsConfiguration4 = lVarL2.f48302d;
                                                tVar5 = p347y1.r.f48366a;
                                                if (semanticsConfiguration4.f18614a.c(tVar5)) {
                                                    zBooleanValue = ((Boolean) semanticsConfiguration4.b(tVar5)).booleanValue();
                                                } else {
                                                    lVarL2 = lVarL2.l();
                                                }
                                            } else {
                                                zBooleanValue = false;
                                            }
                                        }
                                        if (zBooleanValue) {
                                            accessibilityNodeInfo3.setViewIdResourceName(str);
                                        }
                                    }
                                    objG6 = k11.g(q.f48350h);
                                    if (objG6 == null) {
                                        objG6 = th;
                                    }
                                    if (((A) objG6) != null) {
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            accessibilityNodeInfo.setHeading(true);
                                        } else {
                                            r4.h(2, true);
                                        }
                                    }
                                    i15 = i10;
                                    if (i15 != -1) {
                                        iD3 = c0912w.d(lVar2.f48305g);
                                        if (iD3 != -1) {
                                            accessibilityNodeInfo3.setDrawingOrder(iD3);
                                        } else {
                                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                                        }
                                    }
                                    accessibilityNodeInfo3.setPassword(k11.c(q.f48338I));
                                    accessibilityNodeInfo3.setEditable(k11.c(q.f48340L));
                                    objG7 = k11.g(q.f48341M);
                                    if (objG7 == null) {
                                        objG7 = th;
                                    }
                                    num = (Integer) objG7;
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = -1;
                                    }
                                    accessibilityNodeInfo.setMaxTextLength(iIntValue2);
                                    accessibilityNodeInfo.setEnabled(F.d(lVar2));
                                    tVar2 = q.k;
                                    accessibilityNodeInfo.setFocusable(k11.c(tVar2));
                                    if (accessibilityNodeInfo3.isFocusable()) {
                                        accessibilityNodeInfo.setFocused(((Boolean) semanticsConfiguration3.b(tVar2)).booleanValue());
                                        if (accessibilityNodeInfo3.isFocused()) {
                                            r4.a(2);
                                            C2413y c2413y3 = c2413y2;
                                            c2413y3.f44551o = i15;
                                            c2413y = c2413y3;
                                        } else {
                                            r11 = c2413y2;
                                            z2 = true;
                                            r4.a(1);
                                        }
                                        accessibilityNodeInfo.setVisibleToUser(p347y1.o.e(lVar2) ^ z2);
                                        objG8 = k11.g(q.j);
                                        if (objG8 == null) {
                                            objG8 = th;
                                        }
                                        AbstractC0055b.t(objG8);
                                        accessibilityNodeInfo.setClickable(false);
                                        aVar2 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48275b);
                                        c10 = 3;
                                        if (aVar2 != null) {
                                            boolean zA4 = k.a(p347y1.o.d(semanticsConfiguration3, q.f48336G), Boolean.TRUE);
                                            if (gVar3 == null && gVar3.f48269a == 4) {
                                                z19 = true;
                                            } else {
                                                z19 = false;
                                            }
                                            if (z19) {
                                                z20 = true;
                                            } else {
                                                if (gVar3 == null && gVar3.f48269a == 3) {
                                                    z22 = true;
                                                } else {
                                                    z22 = false;
                                                }
                                                if (z22) {
                                                    z20 = true;
                                                } else {
                                                    z20 = false;
                                                }
                                            }
                                            if (z20 || (z20 && !zA4)) {
                                                z21 = true;
                                            } else {
                                                z21 = false;
                                            }
                                            accessibilityNodeInfo.setClickable(z21);
                                            if (F.d(lVar2) && accessibilityNodeInfo3.isClickable()) {
                                                r4.b(new p319w2.e(16, aVar2.f48256a));
                                            }
                                        }
                                        accessibilityNodeInfo.setLongClickable(false);
                                        aVar3 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48276c);
                                        if (aVar3 != null) {
                                            accessibilityNodeInfo.setLongClickable(true);
                                            if (F.d(lVar2)) {
                                                r4.b(new p319w2.e(32, aVar3.f48256a));
                                            }
                                        }
                                        aVar4 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48287p);
                                        if (aVar4 != null) {
                                            r4.b(new p319w2.e(16384, aVar4.f48256a));
                                        }
                                        if (F.d(lVar2)) {
                                            aVar10 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.j);
                                            if (aVar10 != null) {
                                                r4.b(new p319w2.e(2097152, aVar10.f48256a));
                                            }
                                            aVar11 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48286o);
                                            if (aVar11 != null) {
                                                r4.b(new p319w2.e(android.R.id.accessibilityActionImeEnter, aVar11.f48256a));
                                            }
                                            aVar12 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48288q);
                                            if (aVar12 != null) {
                                                r4.b(new p319w2.e(WXMediaMessage.THUMB_LENGTH_LIMIT, aVar12.f48256a));
                                            }
                                            aVar13 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48289r);
                                            if (aVar13 != null && accessibilityNodeInfo3.isFocused()) {
                                                primaryClipDescription = androidComposeView2.getClipboardManager().f44408a.getPrimaryClipDescription();
                                                if (primaryClipDescription != null) {
                                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                                } else {
                                                    zHasMimeType = false;
                                                }
                                                if (zHasMimeType) {
                                                    r4.b(new p319w2.e(32768, aVar13.f48256a));
                                                }
                                            }
                                        }
                                        strU = C2413y.u(lVar2);
                                        if (strU != null || strU.length() == 0) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (!z10) {
                                            accessibilityNodeInfo3.setTextSelection(r11.s(lVar2), r11.r(lVar2));
                                            aVar9 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48282i);
                                            if (aVar9 != null) {
                                                r14 = aVar9.f48256a;
                                            } else {
                                                r14 = th;
                                            }
                                            r4.b(new p319w2.e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, (String) r14));
                                            r4.a(256);
                                            r4.a(WXMediaMessage.TITLE_LENGTH_LIMIT);
                                            accessibilityNodeInfo.setMovementGranularities(11);
                                            list3 = (List) p347y1.o.d(semanticsConfiguration3, q.f48343a);
                                            if (list3 != null || list3.isEmpty()) {
                                                z16 = true;
                                            } else {
                                                z16 = false;
                                            }
                                            if (z16 && k11.c(i.f48274a)) {
                                                if (k11.c(q.f48333D) || k.a(p347y1.o.d(semanticsConfiguration3, tVar2), Boolean.TRUE)) {
                                                    F10 = h7.F();
                                                    while (true) {
                                                        if (F10 == 0) {
                                                            F10 = th;
                                                        } else {
                                                            semanticsConfigurationH2 = F10.H();
                                                            if (semanticsConfigurationH2 != null || !semanticsConfigurationH2.f18616c) {
                                                                z17 = false;
                                                            } else if (semanticsConfigurationH2.f18614a.c(q.f48333D)) {
                                                                z17 = true;
                                                            } else {
                                                                z17 = false;
                                                            }
                                                            if (!z17) {
                                                                F10 = F10.F();
                                                            }
                                                        }
                                                    }
                                                    if (F10 != 0) {
                                                        semanticsConfigurationH = F10.H();
                                                        if (semanticsConfigurationH != null) {
                                                            objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                            if (objG14 == null) {
                                                                objG14 = th;
                                                            }
                                                            zA = k.a(objG14, Boolean.TRUE);
                                                        } else {
                                                            zA = false;
                                                        }
                                                        z18 = zA ? false : true;
                                                    }
                                                }
                                                if (!z18) {
                                                    accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                        arrayList = new ArrayList();
                                        arrayList.add("androidx.compose.ui.semantics.id");
                                        charSequenceG = r4.g();
                                        if (charSequenceG != null || charSequenceG.length() == 0) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (!z11 && k11.c(i.f48274a)) {
                                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                        }
                                        if (k11.c(q.f48364x)) {
                                            arrayList.add("androidx.compose.ui.semantics.testTag");
                                        }
                                        if (k11.c(q.f48342N)) {
                                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                        }
                                        lVar2.m().getClass();
                                        accessibilityNodeInfo.setAvailableExtraData(arrayList);
                                        fVar2 = (p347y1.f) p347y1.o.d(lVar2.m(), q.f48345c);
                                        if (fVar2 != null) {
                                            f10 = fVar2.f48267a;
                                            semanticsConfigurationM2 = lVar2.m();
                                            tVar4 = i.f48281h;
                                            if (semanticsConfigurationM2.f18614a.c(tVar4)) {
                                                r4.j("android.widget.SeekBar");
                                            } else {
                                                r4.j("android.widget.ProgressBar");
                                            }
                                            p347y1.f fVar7 = p347y1.f.f48266c;
                                            if (fVar2 != p347y1.f.f48266c) {
                                                accessibilityNodeInfo.setRangeInfo((AccessibilityNodeInfo.RangeInfo) new p302uf.e(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) fVar2.a().a()).floatValue(), ((Number) fVar2.a().b()).floatValue(), f10)).f47484a);
                                            }
                                            if (lVar2.m().f18614a.c(tVar4) && F.d(lVar2)) {
                                                fFloatValue = ((Number) fVar2.a().b()).floatValue();
                                                fFloatValue2 = ((Number) fVar2.a().a()).floatValue();
                                                if (fFloatValue < fFloatValue2) {
                                                    fFloatValue = fFloatValue2;
                                                }
                                                if (f10 < fFloatValue) {
                                                    r4.b(p319w2.e.f47869h);
                                                }
                                                fFloatValue3 = ((Number) fVar2.a().a()).floatValue();
                                                fFloatValue4 = ((Number) fVar2.a().b()).floatValue();
                                                if (fFloatValue3 > fFloatValue4) {
                                                    fFloatValue3 = fFloatValue4;
                                                }
                                                if (f10 > fFloatValue3) {
                                                    r4.b(p319w2.e.f47870i);
                                                }
                                            }
                                        }
                                        i16 = Build.VERSION.SDK_INT;
                                        if (F.d(lVar2)) {
                                            objG13 = lVar2.f48302d.f18614a.g(i.f48281h);
                                            if (objG13 == null) {
                                                objG13 = th;
                                            }
                                            aVar8 = (p347y1.a) objG13;
                                            if (aVar8 != null) {
                                                r4.b(new p319w2.e(android.R.id.accessibilityActionSetProgress, aVar8.f48256a));
                                            }
                                        }
                                        p223p4.g.I(r4, lVar2);
                                        p223p4.g.J(r4, lVar2);
                                        hVar = (h) p347y1.o.d(lVar2.m(), q.f48360t);
                                        p347y1.a aVar14 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48277d);
                                        if (hVar != null && aVar14 != null) {
                                            objG11 = lVar2.k().f18614a.g(q.f48348f);
                                            if (objG11 == null) {
                                                objG11 = th;
                                            }
                                            if (objG11 == null) {
                                                objG12 = lVar2.k().f18614a.g(q.f48347e);
                                                if (objG12 == null) {
                                                    objG12 = th;
                                                }
                                                if (objG12 != null) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                            } else {
                                                z13 = true;
                                            }
                                            if (!z13) {
                                                r4.j("android.widget.HorizontalScrollView");
                                            }
                                            if (((Number) hVar.f48271b.invoke()).floatValue() > 0.0f) {
                                                r4.n(true);
                                            }
                                            if (F.d(lVar2)) {
                                                if (C2413y.z(hVar)) {
                                                    r4.b(p319w2.e.f47869h);
                                                    h5 = h7;
                                                    if (h5.f43205y == N1.m.f9463b) {
                                                        z15 = true;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (z15) {
                                                        eVar2 = p319w2.e.f47876q;
                                                    } else {
                                                        eVar2 = p319w2.e.f47874o;
                                                    }
                                                    r4.b(eVar2);
                                                } else {
                                                    h5 = h7;
                                                }
                                                if (C2413y.y(hVar)) {
                                                    r4.b(p319w2.e.f47870i);
                                                    if (h5.f43205y == N1.m.f9463b) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    if (z14) {
                                                        eVar = p319w2.e.f47874o;
                                                    } else {
                                                        eVar = p319w2.e.f47876q;
                                                    }
                                                    r4.b(eVar);
                                                }
                                            }
                                        }
                                        hVar2 = (h) p347y1.o.d(lVar2.m(), q.f48361u);
                                        if (hVar2 != null && aVar14 != null) {
                                            objG9 = lVar2.k().f18614a.g(q.f48348f);
                                            if (objG9 == null) {
                                                objG9 = th;
                                            }
                                            if (objG9 == null) {
                                                objG10 = lVar2.k().f18614a.g(q.f48347e);
                                                if (objG10 == null) {
                                                    objG10 = th;
                                                }
                                                if (objG10 != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                            } else {
                                                z12 = true;
                                            }
                                            if (!z12) {
                                                r4.j("android.widget.ScrollView");
                                            }
                                            if (((Number) hVar2.f48271b.invoke()).floatValue() > 0.0f) {
                                                r4.n(true);
                                            }
                                            if (F.d(lVar2)) {
                                                if (C2413y.z(hVar2)) {
                                                    r4.b(p319w2.e.f47869h);
                                                    r4.b(p319w2.e.f47875p);
                                                }
                                                if (C2413y.y(hVar2)) {
                                                    r4.b(p319w2.e.f47870i);
                                                    r4.b(p319w2.e.f47873n);
                                                }
                                            }
                                        }
                                        if (i16 >= 29) {
                                            F.j(r4, lVar2);
                                        }
                                        charSequence = (CharSequence) p347y1.o.d(lVar2.m(), q.f48346d);
                                        if (i16 >= 28) {
                                            accessibilityNodeInfo.setPaneTitle(charSequence);
                                        } else {
                                            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                        }
                                        if (F.d(lVar2)) {
                                            aVar5 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48290s);
                                            if (aVar5 != null) {
                                                r4.b(new p319w2.e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, aVar5.f48256a));
                                            }
                                            aVar6 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48291t);
                                            if (aVar6 != null) {
                                                r4.b(new p319w2.e(524288, aVar6.f48256a));
                                            }
                                            aVar7 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48292u);
                                            if (aVar7 != null) {
                                                r4.b(new p319w2.e(1048576, aVar7.f48256a));
                                            }
                                            semanticsConfigurationM = lVar2.m();
                                            tVar3 = i.f48294w;
                                            if (semanticsConfigurationM.f18614a.c(tVar3)) {
                                                list2 = (List) lVar2.m().b(tVar3);
                                                size2 = list2.size();
                                                c0913x = C2413y.f44526Q;
                                                if (size2 < c0913x.f15156b) {
                                                    throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Can't have more than "), " custom actions for one widget", c0913x.f15156b));
                                                }
                                                V v12 = new V(0);
                                                G gA = O.a();
                                                v11 = v10;
                                                if (v11.c(i15)) {
                                                    g10 = (G) v11.d(i15);
                                                    iArr = new int[16];
                                                    iArr2 = c0913x.f15155a;
                                                    i17 = c0913x.f15156b;
                                                    i18 = 0;
                                                    i19 = 0;
                                                    while (i18 < i17) {
                                                        int i45 = iArr2[i18];
                                                        char c11 = c10;
                                                        i20 = i19 + 1;
                                                        int i46 = i17;
                                                        if (iArr.length < i20) {
                                                            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i20, (iArr.length * 3) / 2));
                                                            k.d(iArrCopyOf, "copyOf(...)");
                                                            iArr = iArrCopyOf;
                                                        }
                                                        iArr[i19] = i45;
                                                        i18++;
                                                        i19 = i20;
                                                        c10 = c11;
                                                        i17 = i46;
                                                    }
                                                    arrayList2 = new ArrayList();
                                                    if (list2.size() <= 0) {
                                                        AbstractC0055b.t(list2.get(0));
                                                        k.b(g10);
                                                        throw th;
                                                    }
                                                    if (arrayList2.size() > 0) {
                                                        AbstractC0055b.t(arrayList2.get(0));
                                                        if (i19 > 0) {
                                                            int i47 = iArr[0];
                                                            throw th;
                                                        }
                                                        Y.a.d("Index must be between 0 and size");
                                                        throw th;
                                                    }
                                                } else if (list2.size() > 0) {
                                                    AbstractC0055b.t(list2.get(0));
                                                    c0913x.c(0);
                                                    throw th;
                                                }
                                                r11.f44557u.f(i15, v12);
                                                v11.f(i15, gA);
                                            }
                                        }
                                        zI = F.i(lVar2, resources);
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            accessibilityNodeInfo.setScreenReaderFocusable(zI);
                                        } else {
                                            r4.h(1, zI);
                                        }
                                        iD = r11.f44531E.d(i15);
                                        if (iD != -1) {
                                            androidViewHolderZ2 = F.z(androidComposeView2.getAndroidViewsHandler$ui_release(), iD);
                                            if (androidViewHolderZ2 != null) {
                                                accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ2);
                                                androidComposeView = androidComposeView2;
                                            } else {
                                                androidComposeView = androidComposeView2;
                                                accessibilityNodeInfo.setTraversalBefore(androidComposeView, iD);
                                            }
                                            ?? r16 = th;
                                            r11.j(i15, r4, r11.f44533G, r16);
                                            r12 = r16;
                                        } else {
                                            r12 = th;
                                            androidComposeView = androidComposeView2;
                                        }
                                        iD2 = r11.f44532F.d(i15);
                                        if (iD2 != -1 && (androidViewHolderZ = F.z(androidComposeView.getAndroidViewsHandler$ui_release(), iD2)) != null) {
                                            accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ);
                                            r11.j(i15, r4, r11.f44534H, r12);
                                        }
                                        str2 = (String) p347y1.o.d(lVar2.m(), p347y1.r.f48367b);
                                        if (str2 != null) {
                                            r4.j(str2);
                                        }
                                        r13 = r4;
                                        r15 = r11;
                                    } else {
                                        c2413y = c2413y2;
                                    }
                                    z2 = true;
                                    r11 = c2413y;
                                    accessibilityNodeInfo.setVisibleToUser(p347y1.o.e(lVar2) ^ z2);
                                    objG8 = k11.g(q.j);
                                    if (objG8 == null) {
                                        objG8 = th;
                                    }
                                    AbstractC0055b.t(objG8);
                                    accessibilityNodeInfo.setClickable(false);
                                    aVar2 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48275b);
                                    c10 = 3;
                                    if (aVar2 != null) {
                                        boolean zA5 = k.a(p347y1.o.d(semanticsConfiguration3, q.f48336G), Boolean.TRUE);
                                        if (gVar3 == null) {
                                            z19 = false;
                                        } else {
                                            z19 = true;
                                        }
                                        if (z19) {
                                            z20 = true;
                                        } else {
                                            if (gVar3 == null) {
                                                z22 = false;
                                            } else {
                                                z22 = true;
                                            }
                                            if (z22) {
                                                z20 = true;
                                            } else {
                                                z20 = false;
                                            }
                                        }
                                        if (z20) {
                                            z21 = true;
                                        } else {
                                            z21 = true;
                                        }
                                        accessibilityNodeInfo.setClickable(z21);
                                        if (F.d(lVar2)) {
                                            r4.b(new p319w2.e(16, aVar2.f48256a));
                                        }
                                    }
                                    accessibilityNodeInfo.setLongClickable(false);
                                    aVar3 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48276c);
                                    if (aVar3 != null) {
                                        accessibilityNodeInfo.setLongClickable(true);
                                        if (F.d(lVar2)) {
                                            r4.b(new p319w2.e(32, aVar3.f48256a));
                                        }
                                    }
                                    aVar4 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48287p);
                                    if (aVar4 != null) {
                                        r4.b(new p319w2.e(16384, aVar4.f48256a));
                                    }
                                    if (F.d(lVar2)) {
                                        aVar10 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.j);
                                        if (aVar10 != null) {
                                            r4.b(new p319w2.e(2097152, aVar10.f48256a));
                                        }
                                        aVar11 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48286o);
                                        if (aVar11 != null) {
                                            r4.b(new p319w2.e(android.R.id.accessibilityActionImeEnter, aVar11.f48256a));
                                        }
                                        aVar12 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48288q);
                                        if (aVar12 != null) {
                                            r4.b(new p319w2.e(WXMediaMessage.THUMB_LENGTH_LIMIT, aVar12.f48256a));
                                        }
                                        aVar13 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48289r);
                                        if (aVar13 != null) {
                                            primaryClipDescription = androidComposeView2.getClipboardManager().f44408a.getPrimaryClipDescription();
                                            if (primaryClipDescription != null) {
                                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                            } else {
                                                zHasMimeType = false;
                                            }
                                            if (zHasMimeType) {
                                                r4.b(new p319w2.e(32768, aVar13.f48256a));
                                            }
                                        }
                                    }
                                    strU = C2413y.u(lVar2);
                                    if (strU != null) {
                                        z10 = true;
                                    } else {
                                        z10 = true;
                                    }
                                    if (!z10) {
                                        accessibilityNodeInfo3.setTextSelection(r11.s(lVar2), r11.r(lVar2));
                                        aVar9 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48282i);
                                        if (aVar9 != null) {
                                            r14 = aVar9.f48256a;
                                        } else {
                                            r14 = th;
                                        }
                                        r4.b(new p319w2.e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, (String) r14));
                                        r4.a(256);
                                        r4.a(WXMediaMessage.TITLE_LENGTH_LIMIT);
                                        accessibilityNodeInfo.setMovementGranularities(11);
                                        list3 = (List) p347y1.o.d(semanticsConfiguration3, q.f48343a);
                                        if (list3 != null) {
                                            z16 = true;
                                        } else {
                                            z16 = true;
                                        }
                                        if (z16) {
                                            if (k11.c(q.f48333D)) {
                                                F10 = h7.F();
                                                while (true) {
                                                    if (F10 == 0) {
                                                        F10 = th;
                                                    } else {
                                                        semanticsConfigurationH2 = F10.H();
                                                        if (semanticsConfigurationH2 != null) {
                                                            z17 = false;
                                                        } else {
                                                            z17 = false;
                                                        }
                                                        if (!z17) {
                                                            F10 = F10.F();
                                                        }
                                                    }
                                                }
                                                if (F10 != 0) {
                                                    semanticsConfigurationH = F10.H();
                                                    if (semanticsConfigurationH != null) {
                                                        objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                        if (objG14 == null) {
                                                            objG14 = th;
                                                        }
                                                        zA = k.a(objG14, Boolean.TRUE);
                                                    } else {
                                                        zA = false;
                                                    }
                                                    if (zA) {
                                                    }
                                                }
                                            } else {
                                                F10 = h7.F();
                                                while (true) {
                                                    if (F10 == 0) {
                                                        F10 = th;
                                                    } else {
                                                        semanticsConfigurationH2 = F10.H();
                                                        if (semanticsConfigurationH2 != null) {
                                                            z17 = false;
                                                        } else {
                                                            z17 = false;
                                                        }
                                                        if (!z17) {
                                                            F10 = F10.F();
                                                        }
                                                    }
                                                }
                                                if (F10 != 0) {
                                                    semanticsConfigurationH = F10.H();
                                                    if (semanticsConfigurationH != null) {
                                                        objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                        if (objG14 == null) {
                                                            objG14 = th;
                                                        }
                                                        zA = k.a(objG14, Boolean.TRUE);
                                                    } else {
                                                        zA = false;
                                                    }
                                                    if (zA) {
                                                    }
                                                }
                                            }
                                            if (!z18) {
                                                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                    arrayList = new ArrayList();
                                    arrayList.add("androidx.compose.ui.semantics.id");
                                    charSequenceG = r4.g();
                                    if (charSequenceG != null) {
                                        z11 = true;
                                    } else {
                                        z11 = true;
                                    }
                                    if (!z11) {
                                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                    }
                                    if (k11.c(q.f48364x)) {
                                        arrayList.add("androidx.compose.ui.semantics.testTag");
                                    }
                                    if (k11.c(q.f48342N)) {
                                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                    }
                                    lVar2.m().getClass();
                                    accessibilityNodeInfo.setAvailableExtraData(arrayList);
                                    fVar2 = (p347y1.f) p347y1.o.d(lVar2.m(), q.f48345c);
                                    if (fVar2 != null) {
                                        f10 = fVar2.f48267a;
                                        semanticsConfigurationM2 = lVar2.m();
                                        tVar4 = i.f48281h;
                                        if (semanticsConfigurationM2.f18614a.c(tVar4)) {
                                            r4.j("android.widget.SeekBar");
                                        } else {
                                            r4.j("android.widget.ProgressBar");
                                        }
                                        p347y1.f fVar8 = p347y1.f.f48266c;
                                        if (fVar2 != p347y1.f.f48266c) {
                                            accessibilityNodeInfo.setRangeInfo((AccessibilityNodeInfo.RangeInfo) new p302uf.e(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) fVar2.a().a()).floatValue(), ((Number) fVar2.a().b()).floatValue(), f10)).f47484a);
                                        }
                                        if (lVar2.m().f18614a.c(tVar4)) {
                                            fFloatValue = ((Number) fVar2.a().b()).floatValue();
                                            fFloatValue2 = ((Number) fVar2.a().a()).floatValue();
                                            if (fFloatValue < fFloatValue2) {
                                                fFloatValue = fFloatValue2;
                                            }
                                            if (f10 < fFloatValue) {
                                                r4.b(p319w2.e.f47869h);
                                            }
                                            fFloatValue3 = ((Number) fVar2.a().a()).floatValue();
                                            fFloatValue4 = ((Number) fVar2.a().b()).floatValue();
                                            if (fFloatValue3 > fFloatValue4) {
                                                fFloatValue3 = fFloatValue4;
                                            }
                                            if (f10 > fFloatValue3) {
                                                r4.b(p319w2.e.f47870i);
                                            }
                                        }
                                    }
                                    i16 = Build.VERSION.SDK_INT;
                                    if (F.d(lVar2)) {
                                        objG13 = lVar2.f48302d.f18614a.g(i.f48281h);
                                        if (objG13 == null) {
                                            objG13 = th;
                                        }
                                        aVar8 = (p347y1.a) objG13;
                                        if (aVar8 != null) {
                                            r4.b(new p319w2.e(android.R.id.accessibilityActionSetProgress, aVar8.f48256a));
                                        }
                                    }
                                    p223p4.g.I(r4, lVar2);
                                    p223p4.g.J(r4, lVar2);
                                    hVar = (h) p347y1.o.d(lVar2.m(), q.f48360t);
                                    p347y1.a aVar15 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48277d);
                                    if (hVar != null) {
                                        objG11 = lVar2.k().f18614a.g(q.f48348f);
                                        if (objG11 == null) {
                                            objG11 = th;
                                        }
                                        if (objG11 == null) {
                                            objG12 = lVar2.k().f18614a.g(q.f48347e);
                                            if (objG12 == null) {
                                                objG12 = th;
                                            }
                                            if (objG12 != null) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                        } else {
                                            z13 = true;
                                        }
                                        if (!z13) {
                                            r4.j("android.widget.HorizontalScrollView");
                                        }
                                        if (((Number) hVar.f48271b.invoke()).floatValue() > 0.0f) {
                                            r4.n(true);
                                        }
                                        if (F.d(lVar2)) {
                                            if (C2413y.z(hVar)) {
                                                r4.b(p319w2.e.f47869h);
                                                h5 = h7;
                                                if (h5.f43205y == N1.m.f9463b) {
                                                    z15 = true;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z15) {
                                                    eVar2 = p319w2.e.f47876q;
                                                } else {
                                                    eVar2 = p319w2.e.f47874o;
                                                }
                                                r4.b(eVar2);
                                            } else {
                                                h5 = h7;
                                            }
                                            if (C2413y.y(hVar)) {
                                                r4.b(p319w2.e.f47870i);
                                                if (h5.f43205y == N1.m.f9463b) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                if (z14) {
                                                    eVar = p319w2.e.f47874o;
                                                } else {
                                                    eVar = p319w2.e.f47876q;
                                                }
                                                r4.b(eVar);
                                            }
                                        }
                                    }
                                    hVar2 = (h) p347y1.o.d(lVar2.m(), q.f48361u);
                                    if (hVar2 != null) {
                                        objG9 = lVar2.k().f18614a.g(q.f48348f);
                                        if (objG9 == null) {
                                            objG9 = th;
                                        }
                                        if (objG9 == null) {
                                            objG10 = lVar2.k().f18614a.g(q.f48347e);
                                            if (objG10 == null) {
                                                objG10 = th;
                                            }
                                            if (objG10 != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                        } else {
                                            z12 = true;
                                        }
                                        if (!z12) {
                                            r4.j("android.widget.ScrollView");
                                        }
                                        if (((Number) hVar2.f48271b.invoke()).floatValue() > 0.0f) {
                                            r4.n(true);
                                        }
                                        if (F.d(lVar2)) {
                                            if (C2413y.z(hVar2)) {
                                                r4.b(p319w2.e.f47869h);
                                                r4.b(p319w2.e.f47875p);
                                            }
                                            if (C2413y.y(hVar2)) {
                                                r4.b(p319w2.e.f47870i);
                                                r4.b(p319w2.e.f47873n);
                                            }
                                        }
                                    }
                                    if (i16 >= 29) {
                                        F.j(r4, lVar2);
                                    }
                                    charSequence = (CharSequence) p347y1.o.d(lVar2.m(), q.f48346d);
                                    if (i16 >= 28) {
                                        accessibilityNodeInfo.setPaneTitle(charSequence);
                                    } else {
                                        accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                    }
                                    if (F.d(lVar2)) {
                                        aVar5 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48290s);
                                        if (aVar5 != null) {
                                            r4.b(new p319w2.e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, aVar5.f48256a));
                                        }
                                        aVar6 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48291t);
                                        if (aVar6 != null) {
                                            r4.b(new p319w2.e(524288, aVar6.f48256a));
                                        }
                                        aVar7 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48292u);
                                        if (aVar7 != null) {
                                            r4.b(new p319w2.e(1048576, aVar7.f48256a));
                                        }
                                        semanticsConfigurationM = lVar2.m();
                                        tVar3 = i.f48294w;
                                        if (semanticsConfigurationM.f18614a.c(tVar3)) {
                                            list2 = (List) lVar2.m().b(tVar3);
                                            size2 = list2.size();
                                            c0913x = C2413y.f44526Q;
                                            if (size2 < c0913x.f15156b) {
                                                throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Can't have more than "), " custom actions for one widget", c0913x.f15156b));
                                            }
                                            V v13 = new V(0);
                                            G gA2 = O.a();
                                            v11 = v10;
                                            if (v11.c(i15)) {
                                                g10 = (G) v11.d(i15);
                                                iArr = new int[16];
                                                iArr2 = c0913x.f15155a;
                                                i17 = c0913x.f15156b;
                                                i18 = 0;
                                                i19 = 0;
                                                while (i18 < i17) {
                                                    int i48 = iArr2[i18];
                                                    char c12 = c10;
                                                    i20 = i19 + 1;
                                                    int i49 = i17;
                                                    if (iArr.length < i20) {
                                                        int[] iArrCopyOf2 = Arrays.copyOf(iArr, Math.max(i20, (iArr.length * 3) / 2));
                                                        k.d(iArrCopyOf2, "copyOf(...)");
                                                        iArr = iArrCopyOf2;
                                                    }
                                                    iArr[i19] = i48;
                                                    i18++;
                                                    i19 = i20;
                                                    c10 = c12;
                                                    i17 = i49;
                                                }
                                                arrayList2 = new ArrayList();
                                                if (list2.size() <= 0) {
                                                    AbstractC0055b.t(list2.get(0));
                                                    k.b(g10);
                                                    throw th;
                                                }
                                                if (arrayList2.size() > 0) {
                                                    AbstractC0055b.t(arrayList2.get(0));
                                                    if (i19 > 0) {
                                                        int i410 = iArr[0];
                                                        throw th;
                                                    }
                                                    Y.a.d("Index must be between 0 and size");
                                                    throw th;
                                                }
                                            } else if (list2.size() > 0) {
                                                AbstractC0055b.t(list2.get(0));
                                                c0913x.c(0);
                                                throw th;
                                            }
                                            r11.f44557u.f(i15, v13);
                                            v11.f(i15, gA2);
                                        }
                                    }
                                    zI = F.i(lVar2, resources);
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        accessibilityNodeInfo.setScreenReaderFocusable(zI);
                                    } else {
                                        r4.h(1, zI);
                                    }
                                    iD = r11.f44531E.d(i15);
                                    if (iD != -1) {
                                        androidViewHolderZ2 = F.z(androidComposeView2.getAndroidViewsHandler$ui_release(), iD);
                                        if (androidViewHolderZ2 != null) {
                                            accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ2);
                                            androidComposeView = androidComposeView2;
                                        } else {
                                            androidComposeView = androidComposeView2;
                                            accessibilityNodeInfo.setTraversalBefore(androidComposeView, iD);
                                        }
                                        ?? r17 = th;
                                        r11.j(i15, r4, r11.f44533G, r17);
                                        r12 = r17;
                                    } else {
                                        r12 = th;
                                        androidComposeView = androidComposeView2;
                                    }
                                    iD2 = r11.f44532F.d(i15);
                                    if (iD2 != -1) {
                                        accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ);
                                        r11.j(i15, r4, r11.f44534H, r12);
                                    }
                                    str2 = (String) p347y1.o.d(lVar2.m(), p347y1.r.f48367b);
                                    if (str2 != null) {
                                        r4.j(str2);
                                    }
                                    r13 = r4;
                                    r15 = r11;
                                }
                            }
                        } else if (Build.VERSION.SDK_INT >= 34 ? j.k(accessibilityManager2) : true) {
                            accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                            fVar = new f(accessibilityNodeInfoObtain);
                            i11 = Build.VERSION.SDK_INT;
                            if (i11 >= 34) {
                                j.n(accessibilityNodeInfoObtain, zA3);
                            } else {
                                fVar.h(64, zA3);
                            }
                            if (i10 == -1) {
                                parentForAccessibility = androidComposeView2.getParentForAccessibility();
                                th = null;
                                if (parentForAccessibility instanceof View) {
                                    view = (View) parentForAccessibility;
                                } else {
                                    view = null;
                                }
                                fVar.f47883b = -1;
                                accessibilityNodeInfoObtain.setParent(view);
                            } else {
                                th = null;
                                lVarL = lVar6.l();
                                if (lVarL != null) {
                                    numValueOf = Integer.valueOf(lVarL.f48305g);
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    p190n1.a.c("semanticsNode " + i10 + " has null parent");
                                    throw new K4.a();
                                }
                                iIntValue = numValueOf.intValue();
                                if (iIntValue == androidComposeView2.getSemanticsOwner().a().f48305g) {
                                    iIntValue = -1;
                                }
                                fVar.f47883b = iIntValue;
                                accessibilityNodeInfoObtain.setParent(androidComposeView2, iIntValue);
                            }
                            fVar.f47884c = i10;
                            accessibilityNodeInfoObtain.setSource(androidComposeView2, i10);
                            fVar.i(c2413y2.k(mVar4));
                            c0912w = c2413y2.f44538M;
                            v5 = c2413y2.f44558v;
                            resources = androidComposeView2.getContext().getResources();
                            fVar.j("android.view.View");
                            semanticsConfiguration = lVar6.f48302d;
                            k = semanticsConfiguration.f18614a;
                            if (k.c(q.f48333D)) {
                                fVar.j("android.widget.EditText");
                            }
                            if (k.c(q.z)) {
                                fVar.j("android.widget.TextView");
                            }
                            objG = k.g(q.f48363w);
                            if (objG == null) {
                                objG = th;
                            }
                            gVar = (g) objG;
                            if (gVar != null) {
                                i37 = gVar.f48269a;
                                accessibilityManager = accessibilityManager2;
                                if (lVar6.f48303e) {
                                    i38 = 4;
                                    v10 = v5;
                                } else {
                                    i38 = 4;
                                    v10 = v5;
                                    if (l.j(4, lVar6).isEmpty()) {
                                    }
                                }
                                if (i37 == i38) {
                                    accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                                } else if (i37 == 2) {
                                    accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                                } else {
                                    strB = F.B(i37);
                                    if (i37 == 5) {
                                        fVar.j(strB);
                                    } else {
                                        fVar.j(strB);
                                    }
                                }
                            } else {
                                accessibilityManager = accessibilityManager2;
                                v10 = v5;
                            }
                            accessibilityNodeInfoObtain.setPackageName(androidComposeView2.getContext().getPackageName());
                            accessibilityNodeInfoObtain.setImportantForAccessibility(p347y1.o.f(lVar6));
                            if (i11 >= 34) {
                                zK = j.k(accessibilityManager);
                            } else {
                                zK = true;
                            }
                            listJ = l.j(4, lVar6);
                            size = listJ.size();
                            z = zK;
                            i12 = 0;
                            i13 = 0;
                            while (true) {
                                accessibilityNodeInfo = fVar.f47882a;
                                if (i13 < size) {
                                    int i310 = size;
                                    lVar4 = (l) listJ.get(i13);
                                    List list10 = listJ;
                                    abstractC0902lT = c2413y2.t();
                                    int i411 = i13;
                                    i36 = lVar4.f48305g;
                                    if (abstractC0902lT.a(i36)) {
                                        androidViewHolder = androidComposeView2.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(lVar4.f48301c);
                                        if (i36 != -1) {
                                            if (androidViewHolder != null) {
                                                accessibilityNodeInfo.addChild(androidViewHolder);
                                            } else {
                                                mVar3 = (p347y1.m) c2413y2.t().b(i36);
                                                if (mVar3 != null) {
                                                    zA2 = false;
                                                } else {
                                                    zA2 = false;
                                                }
                                                if (z) {
                                                    accessibilityNodeInfo.addChild(androidComposeView2, i36);
                                                } else {
                                                    accessibilityNodeInfo.addChild(androidComposeView2, i36);
                                                }
                                            }
                                            c0912w.f(i36, i12);
                                            i12++;
                                        }
                                    }
                                    i13 = i411 + 1;
                                    listJ = list10;
                                    size = i310;
                                } else {
                                    if (i10 == c2413y2.f44550n) {
                                        accessibilityNodeInfo.setAccessibilityFocused(true);
                                        fVar.b(p319w2.e.f47868g);
                                    } else {
                                        accessibilityNodeInfo.setAccessibilityFocused(false);
                                        fVar.b(p319w2.e.f47867f);
                                    }
                                    c0138gS = F.s(lVar6);
                                    if (c0138gS != null) {
                                        androidComposeView2.getFontFamilyResolver();
                                        density = androidComposeView2.getDensity();
                                        mVar = c2413y2.f44535I;
                                        String str4 = c0138gS.f2141b;
                                        list4 = c0138gS.f2140a;
                                        spannableString = new SpannableString(str4);
                                        arrayList3 = c0138gS.f2142c;
                                        if (arrayList3 != null) {
                                            size8 = arrayList3.size();
                                            i30 = 0;
                                            while (i30 < size8) {
                                                int i412 = size8;
                                                C0136e c0136e8 = (C0136e) arrayList3.get(i30);
                                                int i413 = i30;
                                                P p11 = (P) c0136e8.f2134a;
                                                ArrayList arrayList7 = arrayList3;
                                                i31 = c0136e8.f2135b;
                                                i32 = c0136e8.f2136c;
                                                SemanticsConfiguration semanticsConfiguration6 = semanticsConfiguration;
                                                g gVar5 = gVar;
                                                jB = p11.f2068a.b();
                                                l lVar8 = lVar6;
                                                K k13 = k;
                                                long j11 = p11.f2069b;
                                                sVar = p11.f2070c;
                                                oVar = p11.f2071d;
                                                pVar = p11.j;
                                                I1.b bVar2 = p11.k;
                                                AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfoObtain;
                                                f fVar9 = fVar;
                                                j = p11.f2077l;
                                                lVar3 = p11.f2078m;
                                                oVar2 = p11.f2068a;
                                                m mVar6 = mVar;
                                                List list11 = list4;
                                                if (!r.c(jB, oVar2.b())) {
                                                    if (jB != 16) {
                                                        cVar = new M1.c(jB);
                                                    } else {
                                                        cVar = n.f9055a;
                                                    }
                                                    oVar2 = cVar;
                                                }
                                                p179m5.d.J(spannableString, oVar2.b(), i31, i32);
                                                spannableString3 = spannableString;
                                                p179m5.d.K(spannableString3, j11, density, i31, i32);
                                                if (sVar == null) {
                                                    if (sVar == null) {
                                                        sVar2 = s.f5717h;
                                                    } else {
                                                        sVar2 = sVar;
                                                    }
                                                    if (oVar != null) {
                                                        i33 = oVar.f5708a;
                                                    } else {
                                                        i33 = 0;
                                                    }
                                                    StyleSpan styleSpan2 = new StyleSpan(p179m5.c.p(sVar2, i33));
                                                    i34 = 33;
                                                    spannableString3.setSpan(styleSpan2, i31, i32, 33);
                                                } else {
                                                    if (sVar == null) {
                                                        sVar2 = s.f5717h;
                                                    } else {
                                                        sVar2 = sVar;
                                                    }
                                                    if (oVar != null) {
                                                        i33 = oVar.f5708a;
                                                    } else {
                                                        i33 = 0;
                                                    }
                                                    StyleSpan styleSpan3 = new StyleSpan(p179m5.c.p(sVar2, i33));
                                                    i34 = 33;
                                                    spannableString3.setSpan(styleSpan3, i31, i32, 33);
                                                }
                                                if (lVar3 != null) {
                                                    i35 = lVar3.f9053a;
                                                    if ((i35 | 1) == i35) {
                                                        spannableString3.setSpan(new UnderlineSpan(), i31, i32, i34);
                                                    }
                                                    if ((i35 | 2) == i35) {
                                                        spannableString3.setSpan(new StrikethroughSpan(), i31, i32, i34);
                                                    }
                                                }
                                                if (pVar != null) {
                                                    spannableString3.setSpan(new ScaleXSpan(pVar.f9057a), i31, i32, i34);
                                                }
                                                p179m5.d.L(spannableString3, bVar2, i31, i32);
                                                if (j != 16) {
                                                    spannableString3.setSpan(new BackgroundColorSpan(I.t(j)), i31, i32, i34);
                                                }
                                                i30 = i413 + 1;
                                                spannableString = spannableString3;
                                                mVar = mVar6;
                                                size8 = i412;
                                                arrayList3 = arrayList7;
                                                semanticsConfiguration = semanticsConfiguration6;
                                                gVar = gVar5;
                                                k = k13;
                                                lVar6 = lVar8;
                                                accessibilityNodeInfoObtain = accessibilityNodeInfo5;
                                                fVar = fVar9;
                                                list4 = list11;
                                            }
                                        }
                                        list5 = list4;
                                        spannableString2 = spannableString;
                                        lVar = lVar6;
                                        k10 = k;
                                        semanticsConfiguration2 = semanticsConfiguration;
                                        gVar2 = gVar;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                        f fVar10 = fVar;
                                        mVar2 = mVar;
                                        int length3 = str4.length();
                                        arrayList4 = p370ze.s.f49141a;
                                        if (list5 != null) {
                                            arrayList5 = new ArrayList(list5.size());
                                            size7 = list5.size();
                                            i29 = 0;
                                            while (i29 < size7) {
                                                List list12 = list5;
                                                Object obj4 = list12.get(i29);
                                                c0136e3 = (C0136e) obj4;
                                                if (!(c0136e3.f2134a instanceof c0)) {
                                                }
                                                i29++;
                                                list5 = list12;
                                            }
                                        } else {
                                            arrayList5 = arrayList4;
                                        }
                                        list6 = list5;
                                        size3 = ((Collection) arrayList5).size();
                                        for (i21 = 0; i21 < size3; i21++) {
                                            C0136e c0136e9 = (C0136e) arrayList5.get(i21);
                                            c0Var = (c0) c0136e9.f2134a;
                                            i27 = c0136e9.f2135b;
                                            i28 = c0136e9.f2136c;
                                            if (c0Var instanceof c0) {
                                                throw new K4.a();
                                            }
                                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(c0Var.f2130a).build(), i27, i28, 33);
                                        }
                                        int length4 = str4.length();
                                        if (list6 != null) {
                                            arrayList4 = new ArrayList(list6.size());
                                            size6 = list6.size();
                                            for (i26 = 0; i26 < size6; i26++) {
                                                Object obj5 = list6.get(i26);
                                                c0136e2 = (C0136e) obj5;
                                                if (!(c0136e2.f2134a instanceof b0)) {
                                                }
                                            }
                                        }
                                        size4 = ((Collection) arrayList4).size();
                                        for (i22 = 0; i22 < size4; i22++) {
                                            C0136e c0136e10 = (C0136e) arrayList4.get(i22);
                                            b0Var = (b0) c0136e10.f2134a;
                                            int i414 = c0136e10.f2135b;
                                            int i415 = c0136e10.f2136c;
                                            weakHashMap2 = (WeakHashMap) mVar2.f13272b;
                                            uRLSpan = weakHashMap2.get(b0Var);
                                            if (uRLSpan == null) {
                                                uRLSpan = new URLSpan(b0Var.f2125a);
                                                weakHashMap2.put(b0Var, uRLSpan);
                                            }
                                            spannableString2.setSpan((URLSpan) uRLSpan, i414, i415, 33);
                                        }
                                        listA = c0138gS.a(str4.length());
                                        size5 = listA.size();
                                        for (i23 = 0; i23 < size5; i23++) {
                                            c0136e = (C0136e) listA.get(i23);
                                            i24 = c0136e.f2135b;
                                            obj = c0136e.f2134a;
                                            i25 = c0136e.f2136c;
                                            if (i24 != i25) {
                                                abstractC0152v = (AbstractC0152v) obj;
                                                if (abstractC0152v instanceof C0151u) {
                                                    weakHashMap = (WeakHashMap) mVar2.f13274d;
                                                    fVar3 = weakHashMap.get(c0136e);
                                                    if (fVar3 == null) {
                                                        fVar3 = new J1.f(abstractC0152v);
                                                        weakHashMap.put(c0136e, fVar3);
                                                    }
                                                    spannableString2.setSpan((ClickableSpan) fVar3, i24, i25, 33);
                                                } else {
                                                    weakHashMap = (WeakHashMap) mVar2.f13274d;
                                                    fVar3 = weakHashMap.get(c0136e);
                                                    if (fVar3 == null) {
                                                        fVar3 = new J1.f(abstractC0152v);
                                                        weakHashMap.put(c0136e, fVar3);
                                                    }
                                                    spannableString2.setSpan((ClickableSpan) fVar3, i24, i25, 33);
                                                }
                                            }
                                        }
                                        r4 = fVar10;
                                        r5 = (SpannableString) C2413y.O(spannableString2);
                                    } else {
                                        c0912w = c0912w;
                                        lVar = lVar6;
                                        k10 = k;
                                        semanticsConfiguration2 = semanticsConfiguration;
                                        gVar2 = gVar;
                                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                        r4 = fVar;
                                        r5 = th;
                                    }
                                    r4.o(r5);
                                    tVar = q.J;
                                    k11 = k10;
                                    if (k11.c(tVar)) {
                                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                                        accessibilityNodeInfo3.setContentInvalid(true);
                                        objG15 = k11.g(tVar);
                                        if (objG15 == null) {
                                            objG15 = th;
                                        }
                                        accessibilityNodeInfo.setError((CharSequence) objG15);
                                    } else {
                                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                                    }
                                    lVar2 = lVar;
                                    strR = F.r(lVar2, resources);
                                    if (Build.VERSION.SDK_INT >= 30) {
                                        E.d.m(accessibilityNodeInfo, strR);
                                    } else {
                                        accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strR);
                                    }
                                    accessibilityNodeInfo.setCheckable(F.q(lVar2));
                                    objG2 = k11.g(q.f48337H);
                                    if (objG2 == null) {
                                        objG2 = th;
                                    }
                                    aVar = (A1.a) objG2;
                                    if (aVar != null) {
                                        if (aVar == A1.a.f1168a) {
                                            accessibilityNodeInfo.setChecked(true);
                                        } else if (aVar == A1.a.f1169b) {
                                            accessibilityNodeInfo.setChecked(false);
                                        }
                                    }
                                    objG3 = k11.g(q.f48336G);
                                    if (objG3 == null) {
                                        objG3 = th;
                                    }
                                    bool = (Boolean) objG3;
                                    if (bool != null) {
                                        zBooleanValue2 = bool.booleanValue();
                                        if (gVar2 == null) {
                                            gVar3 = gVar2;
                                            i14 = 4;
                                        } else {
                                            gVar3 = gVar2;
                                            i14 = 4;
                                            if (gVar3.f48269a == 4) {
                                                accessibilityNodeInfo.setSelected(zBooleanValue2);
                                            }
                                        }
                                        accessibilityNodeInfo.setChecked(zBooleanValue2);
                                    } else {
                                        gVar3 = gVar2;
                                        i14 = 4;
                                    }
                                    semanticsConfiguration3 = semanticsConfiguration2;
                                    if (semanticsConfiguration3.f18616c) {
                                        objG4 = k11.g(q.f48343a);
                                        if (objG4 == null) {
                                            objG4 = th;
                                        }
                                        list = (List) objG4;
                                        if (list != null) {
                                            r10 = (String) p370ze.l.q0(list);
                                        } else {
                                            r10 = th;
                                        }
                                        r4.m(r10);
                                    } else {
                                        objG4 = k11.g(q.f48343a);
                                        if (objG4 == null) {
                                            objG4 = th;
                                        }
                                        list = (List) objG4;
                                        if (list != null) {
                                            r10 = (String) p370ze.l.q0(list);
                                        } else {
                                            r10 = th;
                                        }
                                        r4.m(r10);
                                    }
                                    objG5 = k11.g(q.f48364x);
                                    if (objG5 == null) {
                                        objG5 = th;
                                    }
                                    str = (String) objG5;
                                    if (str != null) {
                                        lVarL2 = lVar2;
                                        while (true) {
                                            if (lVarL2 != null) {
                                                semanticsConfiguration4 = lVarL2.f48302d;
                                                tVar5 = p347y1.r.f48366a;
                                                if (semanticsConfiguration4.f18614a.c(tVar5)) {
                                                    zBooleanValue = ((Boolean) semanticsConfiguration4.b(tVar5)).booleanValue();
                                                } else {
                                                    lVarL2 = lVarL2.l();
                                                }
                                            } else {
                                                zBooleanValue = false;
                                            }
                                        }
                                        if (zBooleanValue) {
                                            accessibilityNodeInfo3.setViewIdResourceName(str);
                                        }
                                    }
                                    objG6 = k11.g(q.f48350h);
                                    if (objG6 == null) {
                                        objG6 = th;
                                    }
                                    if (((A) objG6) != null) {
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            accessibilityNodeInfo.setHeading(true);
                                        } else {
                                            r4.h(2, true);
                                        }
                                    }
                                    i15 = i10;
                                    if (i15 != -1) {
                                        iD3 = c0912w.d(lVar2.f48305g);
                                        if (iD3 != -1) {
                                            accessibilityNodeInfo3.setDrawingOrder(iD3);
                                        } else {
                                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                                        }
                                    }
                                    accessibilityNodeInfo3.setPassword(k11.c(q.f48338I));
                                    accessibilityNodeInfo3.setEditable(k11.c(q.f48340L));
                                    objG7 = k11.g(q.f48341M);
                                    if (objG7 == null) {
                                        objG7 = th;
                                    }
                                    num = (Integer) objG7;
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = -1;
                                    }
                                    accessibilityNodeInfo.setMaxTextLength(iIntValue2);
                                    accessibilityNodeInfo.setEnabled(F.d(lVar2));
                                    tVar2 = q.k;
                                    accessibilityNodeInfo.setFocusable(k11.c(tVar2));
                                    if (accessibilityNodeInfo3.isFocusable()) {
                                        accessibilityNodeInfo.setFocused(((Boolean) semanticsConfiguration3.b(tVar2)).booleanValue());
                                        if (accessibilityNodeInfo3.isFocused()) {
                                            r4.a(2);
                                            C2413y c2413y4 = c2413y2;
                                            c2413y4.f44551o = i15;
                                            c2413y = c2413y4;
                                        } else {
                                            r11 = c2413y2;
                                            z2 = true;
                                            r4.a(1);
                                        }
                                        accessibilityNodeInfo.setVisibleToUser(p347y1.o.e(lVar2) ^ z2);
                                        objG8 = k11.g(q.j);
                                        if (objG8 == null) {
                                            objG8 = th;
                                        }
                                        AbstractC0055b.t(objG8);
                                        accessibilityNodeInfo.setClickable(false);
                                        aVar2 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48275b);
                                        c10 = 3;
                                        if (aVar2 != null) {
                                            boolean zA6 = k.a(p347y1.o.d(semanticsConfiguration3, q.f48336G), Boolean.TRUE);
                                            if (gVar3 == null) {
                                                z19 = false;
                                            } else {
                                                z19 = true;
                                            }
                                            if (z19) {
                                                z20 = true;
                                            } else {
                                                if (gVar3 == null) {
                                                    z22 = false;
                                                } else {
                                                    z22 = true;
                                                }
                                                if (z22) {
                                                    z20 = true;
                                                } else {
                                                    z20 = false;
                                                }
                                            }
                                            if (z20) {
                                                z21 = true;
                                            } else {
                                                z21 = true;
                                            }
                                            accessibilityNodeInfo.setClickable(z21);
                                            if (F.d(lVar2)) {
                                                r4.b(new p319w2.e(16, aVar2.f48256a));
                                            }
                                        }
                                        accessibilityNodeInfo.setLongClickable(false);
                                        aVar3 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48276c);
                                        if (aVar3 != null) {
                                            accessibilityNodeInfo.setLongClickable(true);
                                            if (F.d(lVar2)) {
                                                r4.b(new p319w2.e(32, aVar3.f48256a));
                                            }
                                        }
                                        aVar4 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48287p);
                                        if (aVar4 != null) {
                                            r4.b(new p319w2.e(16384, aVar4.f48256a));
                                        }
                                        if (F.d(lVar2)) {
                                            aVar10 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.j);
                                            if (aVar10 != null) {
                                                r4.b(new p319w2.e(2097152, aVar10.f48256a));
                                            }
                                            aVar11 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48286o);
                                            if (aVar11 != null) {
                                                r4.b(new p319w2.e(android.R.id.accessibilityActionImeEnter, aVar11.f48256a));
                                            }
                                            aVar12 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48288q);
                                            if (aVar12 != null) {
                                                r4.b(new p319w2.e(WXMediaMessage.THUMB_LENGTH_LIMIT, aVar12.f48256a));
                                            }
                                            aVar13 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48289r);
                                            if (aVar13 != null) {
                                                primaryClipDescription = androidComposeView2.getClipboardManager().f44408a.getPrimaryClipDescription();
                                                if (primaryClipDescription != null) {
                                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                                } else {
                                                    zHasMimeType = false;
                                                }
                                                if (zHasMimeType) {
                                                    r4.b(new p319w2.e(32768, aVar13.f48256a));
                                                }
                                            }
                                        }
                                        strU = C2413y.u(lVar2);
                                        if (strU != null) {
                                            z10 = true;
                                        } else {
                                            z10 = true;
                                        }
                                        if (!z10) {
                                            accessibilityNodeInfo3.setTextSelection(r11.s(lVar2), r11.r(lVar2));
                                            aVar9 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48282i);
                                            if (aVar9 != null) {
                                                r14 = aVar9.f48256a;
                                            } else {
                                                r14 = th;
                                            }
                                            r4.b(new p319w2.e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, (String) r14));
                                            r4.a(256);
                                            r4.a(WXMediaMessage.TITLE_LENGTH_LIMIT);
                                            accessibilityNodeInfo.setMovementGranularities(11);
                                            list3 = (List) p347y1.o.d(semanticsConfiguration3, q.f48343a);
                                            if (list3 != null) {
                                                z16 = true;
                                            } else {
                                                z16 = true;
                                            }
                                            if (z16) {
                                                if (k11.c(q.f48333D)) {
                                                    F10 = h7.F();
                                                    while (true) {
                                                        if (F10 == 0) {
                                                            F10 = th;
                                                        } else {
                                                            semanticsConfigurationH2 = F10.H();
                                                            if (semanticsConfigurationH2 != null) {
                                                                z17 = false;
                                                            } else {
                                                                z17 = false;
                                                            }
                                                            if (!z17) {
                                                                F10 = F10.F();
                                                            }
                                                        }
                                                    }
                                                    if (F10 != 0) {
                                                        semanticsConfigurationH = F10.H();
                                                        if (semanticsConfigurationH != null) {
                                                            objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                            if (objG14 == null) {
                                                                objG14 = th;
                                                            }
                                                            zA = k.a(objG14, Boolean.TRUE);
                                                        } else {
                                                            zA = false;
                                                        }
                                                        if (zA) {
                                                        }
                                                    }
                                                } else {
                                                    F10 = h7.F();
                                                    while (true) {
                                                        if (F10 == 0) {
                                                            F10 = th;
                                                        } else {
                                                            semanticsConfigurationH2 = F10.H();
                                                            if (semanticsConfigurationH2 != null) {
                                                                z17 = false;
                                                            } else {
                                                                z17 = false;
                                                            }
                                                            if (!z17) {
                                                                F10 = F10.F();
                                                            }
                                                        }
                                                    }
                                                    if (F10 != 0) {
                                                        semanticsConfigurationH = F10.H();
                                                        if (semanticsConfigurationH != null) {
                                                            objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                            if (objG14 == null) {
                                                                objG14 = th;
                                                            }
                                                            zA = k.a(objG14, Boolean.TRUE);
                                                        } else {
                                                            zA = false;
                                                        }
                                                        if (zA) {
                                                        }
                                                    }
                                                }
                                                if (!z18) {
                                                    accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                        arrayList = new ArrayList();
                                        arrayList.add("androidx.compose.ui.semantics.id");
                                        charSequenceG = r4.g();
                                        if (charSequenceG != null) {
                                            z11 = true;
                                        } else {
                                            z11 = true;
                                        }
                                        if (!z11) {
                                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                        }
                                        if (k11.c(q.f48364x)) {
                                            arrayList.add("androidx.compose.ui.semantics.testTag");
                                        }
                                        if (k11.c(q.f48342N)) {
                                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                        }
                                        lVar2.m().getClass();
                                        accessibilityNodeInfo.setAvailableExtraData(arrayList);
                                        fVar2 = (p347y1.f) p347y1.o.d(lVar2.m(), q.f48345c);
                                        if (fVar2 != null) {
                                            f10 = fVar2.f48267a;
                                            semanticsConfigurationM2 = lVar2.m();
                                            tVar4 = i.f48281h;
                                            if (semanticsConfigurationM2.f18614a.c(tVar4)) {
                                                r4.j("android.widget.SeekBar");
                                            } else {
                                                r4.j("android.widget.ProgressBar");
                                            }
                                            p347y1.f fVar11 = p347y1.f.f48266c;
                                            if (fVar2 != p347y1.f.f48266c) {
                                                accessibilityNodeInfo.setRangeInfo((AccessibilityNodeInfo.RangeInfo) new p302uf.e(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) fVar2.a().a()).floatValue(), ((Number) fVar2.a().b()).floatValue(), f10)).f47484a);
                                            }
                                            if (lVar2.m().f18614a.c(tVar4)) {
                                                fFloatValue = ((Number) fVar2.a().b()).floatValue();
                                                fFloatValue2 = ((Number) fVar2.a().a()).floatValue();
                                                if (fFloatValue < fFloatValue2) {
                                                    fFloatValue = fFloatValue2;
                                                }
                                                if (f10 < fFloatValue) {
                                                    r4.b(p319w2.e.f47869h);
                                                }
                                                fFloatValue3 = ((Number) fVar2.a().a()).floatValue();
                                                fFloatValue4 = ((Number) fVar2.a().b()).floatValue();
                                                if (fFloatValue3 > fFloatValue4) {
                                                    fFloatValue3 = fFloatValue4;
                                                }
                                                if (f10 > fFloatValue3) {
                                                    r4.b(p319w2.e.f47870i);
                                                }
                                            }
                                        }
                                        i16 = Build.VERSION.SDK_INT;
                                        if (F.d(lVar2)) {
                                            objG13 = lVar2.f48302d.f18614a.g(i.f48281h);
                                            if (objG13 == null) {
                                                objG13 = th;
                                            }
                                            aVar8 = (p347y1.a) objG13;
                                            if (aVar8 != null) {
                                                r4.b(new p319w2.e(android.R.id.accessibilityActionSetProgress, aVar8.f48256a));
                                            }
                                        }
                                        p223p4.g.I(r4, lVar2);
                                        p223p4.g.J(r4, lVar2);
                                        hVar = (h) p347y1.o.d(lVar2.m(), q.f48360t);
                                        p347y1.a aVar16 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48277d);
                                        if (hVar != null) {
                                            objG11 = lVar2.k().f18614a.g(q.f48348f);
                                            if (objG11 == null) {
                                                objG11 = th;
                                            }
                                            if (objG11 == null) {
                                                objG12 = lVar2.k().f18614a.g(q.f48347e);
                                                if (objG12 == null) {
                                                    objG12 = th;
                                                }
                                                if (objG12 != null) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                            } else {
                                                z13 = true;
                                            }
                                            if (!z13) {
                                                r4.j("android.widget.HorizontalScrollView");
                                            }
                                            if (((Number) hVar.f48271b.invoke()).floatValue() > 0.0f) {
                                                r4.n(true);
                                            }
                                            if (F.d(lVar2)) {
                                                if (C2413y.z(hVar)) {
                                                    r4.b(p319w2.e.f47869h);
                                                    h5 = h7;
                                                    if (h5.f43205y == N1.m.f9463b) {
                                                        z15 = true;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (z15) {
                                                        eVar2 = p319w2.e.f47874o;
                                                    } else {
                                                        eVar2 = p319w2.e.f47876q;
                                                    }
                                                    r4.b(eVar2);
                                                } else {
                                                    h5 = h7;
                                                }
                                                if (C2413y.y(hVar)) {
                                                    r4.b(p319w2.e.f47870i);
                                                    if (h5.f43205y == N1.m.f9463b) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    if (z14) {
                                                        eVar = p319w2.e.f47876q;
                                                    } else {
                                                        eVar = p319w2.e.f47874o;
                                                    }
                                                    r4.b(eVar);
                                                }
                                            }
                                        }
                                        hVar2 = (h) p347y1.o.d(lVar2.m(), q.f48361u);
                                        if (hVar2 != null) {
                                            objG9 = lVar2.k().f18614a.g(q.f48348f);
                                            if (objG9 == null) {
                                                objG9 = th;
                                            }
                                            if (objG9 == null) {
                                                objG10 = lVar2.k().f18614a.g(q.f48347e);
                                                if (objG10 == null) {
                                                    objG10 = th;
                                                }
                                                if (objG10 != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                            } else {
                                                z12 = true;
                                            }
                                            if (!z12) {
                                                r4.j("android.widget.ScrollView");
                                            }
                                            if (((Number) hVar2.f48271b.invoke()).floatValue() > 0.0f) {
                                                r4.n(true);
                                            }
                                            if (F.d(lVar2)) {
                                                if (C2413y.z(hVar2)) {
                                                    r4.b(p319w2.e.f47869h);
                                                    r4.b(p319w2.e.f47875p);
                                                }
                                                if (C2413y.y(hVar2)) {
                                                    r4.b(p319w2.e.f47870i);
                                                    r4.b(p319w2.e.f47873n);
                                                }
                                            }
                                        }
                                        if (i16 >= 29) {
                                            F.j(r4, lVar2);
                                        }
                                        charSequence = (CharSequence) p347y1.o.d(lVar2.m(), q.f48346d);
                                        if (i16 >= 28) {
                                            accessibilityNodeInfo.setPaneTitle(charSequence);
                                        } else {
                                            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                        }
                                        if (F.d(lVar2)) {
                                            aVar5 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48290s);
                                            if (aVar5 != null) {
                                                r4.b(new p319w2.e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, aVar5.f48256a));
                                            }
                                            aVar6 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48291t);
                                            if (aVar6 != null) {
                                                r4.b(new p319w2.e(524288, aVar6.f48256a));
                                            }
                                            aVar7 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48292u);
                                            if (aVar7 != null) {
                                                r4.b(new p319w2.e(1048576, aVar7.f48256a));
                                            }
                                            semanticsConfigurationM = lVar2.m();
                                            tVar3 = i.f48294w;
                                            if (semanticsConfigurationM.f18614a.c(tVar3)) {
                                                list2 = (List) lVar2.m().b(tVar3);
                                                size2 = list2.size();
                                                c0913x = C2413y.f44526Q;
                                                if (size2 < c0913x.f15156b) {
                                                    throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Can't have more than "), " custom actions for one widget", c0913x.f15156b));
                                                }
                                                V v14 = new V(0);
                                                G gA3 = O.a();
                                                v11 = v10;
                                                if (v11.c(i15)) {
                                                    g10 = (G) v11.d(i15);
                                                    iArr = new int[16];
                                                    iArr2 = c0913x.f15155a;
                                                    i17 = c0913x.f15156b;
                                                    i18 = 0;
                                                    i19 = 0;
                                                    while (i18 < i17) {
                                                        int i416 = iArr2[i18];
                                                        char c13 = c10;
                                                        i20 = i19 + 1;
                                                        int i417 = i17;
                                                        if (iArr.length < i20) {
                                                            int[] iArrCopyOf3 = Arrays.copyOf(iArr, Math.max(i20, (iArr.length * 3) / 2));
                                                            k.d(iArrCopyOf3, "copyOf(...)");
                                                            iArr = iArrCopyOf3;
                                                        }
                                                        iArr[i19] = i416;
                                                        i18++;
                                                        i19 = i20;
                                                        c10 = c13;
                                                        i17 = i417;
                                                    }
                                                    arrayList2 = new ArrayList();
                                                    if (list2.size() <= 0) {
                                                        AbstractC0055b.t(list2.get(0));
                                                        k.b(g10);
                                                        throw th;
                                                    }
                                                    if (arrayList2.size() > 0) {
                                                        AbstractC0055b.t(arrayList2.get(0));
                                                        if (i19 > 0) {
                                                            int i418 = iArr[0];
                                                            throw th;
                                                        }
                                                        Y.a.d("Index must be between 0 and size");
                                                        throw th;
                                                    }
                                                } else if (list2.size() > 0) {
                                                    AbstractC0055b.t(list2.get(0));
                                                    c0913x.c(0);
                                                    throw th;
                                                }
                                                r11.f44557u.f(i15, v14);
                                                v11.f(i15, gA3);
                                            }
                                        }
                                        zI = F.i(lVar2, resources);
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            accessibilityNodeInfo.setScreenReaderFocusable(zI);
                                        } else {
                                            r4.h(1, zI);
                                        }
                                        iD = r11.f44531E.d(i15);
                                        if (iD != -1) {
                                            androidViewHolderZ2 = F.z(androidComposeView2.getAndroidViewsHandler$ui_release(), iD);
                                            if (androidViewHolderZ2 != null) {
                                                accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ2);
                                                androidComposeView = androidComposeView2;
                                            } else {
                                                androidComposeView = androidComposeView2;
                                                accessibilityNodeInfo.setTraversalBefore(androidComposeView, iD);
                                            }
                                            ?? r18 = th;
                                            r11.j(i15, r4, r11.f44533G, r18);
                                            r12 = r18;
                                        } else {
                                            r12 = th;
                                            androidComposeView = androidComposeView2;
                                        }
                                        iD2 = r11.f44532F.d(i15);
                                        if (iD2 != -1) {
                                            accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ);
                                            r11.j(i15, r4, r11.f44534H, r12);
                                        }
                                        str2 = (String) p347y1.o.d(lVar2.m(), p347y1.r.f48367b);
                                        if (str2 != null) {
                                            r4.j(str2);
                                        }
                                        r13 = r4;
                                        r15 = r11;
                                    } else {
                                        c2413y = c2413y2;
                                    }
                                    z2 = true;
                                    r11 = c2413y;
                                    accessibilityNodeInfo.setVisibleToUser(p347y1.o.e(lVar2) ^ z2);
                                    objG8 = k11.g(q.j);
                                    if (objG8 == null) {
                                        objG8 = th;
                                    }
                                    AbstractC0055b.t(objG8);
                                    accessibilityNodeInfo.setClickable(false);
                                    aVar2 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48275b);
                                    c10 = 3;
                                    if (aVar2 != null) {
                                        boolean zA7 = k.a(p347y1.o.d(semanticsConfiguration3, q.f48336G), Boolean.TRUE);
                                        if (gVar3 == null) {
                                            z19 = false;
                                        } else {
                                            z19 = true;
                                        }
                                        if (z19) {
                                            z20 = true;
                                        } else {
                                            if (gVar3 == null) {
                                                z22 = false;
                                            } else {
                                                z22 = true;
                                            }
                                            if (z22) {
                                                z20 = true;
                                            } else {
                                                z20 = false;
                                            }
                                        }
                                        if (z20) {
                                            z21 = true;
                                        } else {
                                            z21 = true;
                                        }
                                        accessibilityNodeInfo.setClickable(z21);
                                        if (F.d(lVar2)) {
                                            r4.b(new p319w2.e(16, aVar2.f48256a));
                                        }
                                    }
                                    accessibilityNodeInfo.setLongClickable(false);
                                    aVar3 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48276c);
                                    if (aVar3 != null) {
                                        accessibilityNodeInfo.setLongClickable(true);
                                        if (F.d(lVar2)) {
                                            r4.b(new p319w2.e(32, aVar3.f48256a));
                                        }
                                    }
                                    aVar4 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48287p);
                                    if (aVar4 != null) {
                                        r4.b(new p319w2.e(16384, aVar4.f48256a));
                                    }
                                    if (F.d(lVar2)) {
                                        aVar10 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.j);
                                        if (aVar10 != null) {
                                            r4.b(new p319w2.e(2097152, aVar10.f48256a));
                                        }
                                        aVar11 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48286o);
                                        if (aVar11 != null) {
                                            r4.b(new p319w2.e(android.R.id.accessibilityActionImeEnter, aVar11.f48256a));
                                        }
                                        aVar12 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48288q);
                                        if (aVar12 != null) {
                                            r4.b(new p319w2.e(WXMediaMessage.THUMB_LENGTH_LIMIT, aVar12.f48256a));
                                        }
                                        aVar13 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48289r);
                                        if (aVar13 != null) {
                                            primaryClipDescription = androidComposeView2.getClipboardManager().f44408a.getPrimaryClipDescription();
                                            if (primaryClipDescription != null) {
                                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                            } else {
                                                zHasMimeType = false;
                                            }
                                            if (zHasMimeType) {
                                                r4.b(new p319w2.e(32768, aVar13.f48256a));
                                            }
                                        }
                                    }
                                    strU = C2413y.u(lVar2);
                                    if (strU != null) {
                                        z10 = true;
                                    } else {
                                        z10 = true;
                                    }
                                    if (!z10) {
                                        accessibilityNodeInfo3.setTextSelection(r11.s(lVar2), r11.r(lVar2));
                                        aVar9 = (p347y1.a) p347y1.o.d(semanticsConfiguration3, i.f48282i);
                                        if (aVar9 != null) {
                                            r14 = aVar9.f48256a;
                                        } else {
                                            r14 = th;
                                        }
                                        r4.b(new p319w2.e(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, (String) r14));
                                        r4.a(256);
                                        r4.a(WXMediaMessage.TITLE_LENGTH_LIMIT);
                                        accessibilityNodeInfo.setMovementGranularities(11);
                                        list3 = (List) p347y1.o.d(semanticsConfiguration3, q.f48343a);
                                        if (list3 != null) {
                                            z16 = true;
                                        } else {
                                            z16 = true;
                                        }
                                        if (z16) {
                                            if (k11.c(q.f48333D)) {
                                                F10 = h7.F();
                                                while (true) {
                                                    if (F10 == 0) {
                                                        F10 = th;
                                                    } else {
                                                        semanticsConfigurationH2 = F10.H();
                                                        if (semanticsConfigurationH2 != null) {
                                                            z17 = false;
                                                        } else {
                                                            z17 = false;
                                                        }
                                                        if (!z17) {
                                                            F10 = F10.F();
                                                        }
                                                    }
                                                }
                                                if (F10 != 0) {
                                                    semanticsConfigurationH = F10.H();
                                                    if (semanticsConfigurationH != null) {
                                                        objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                        if (objG14 == null) {
                                                            objG14 = th;
                                                        }
                                                        zA = k.a(objG14, Boolean.TRUE);
                                                    } else {
                                                        zA = false;
                                                    }
                                                    if (zA) {
                                                    }
                                                }
                                            } else {
                                                F10 = h7.F();
                                                while (true) {
                                                    if (F10 == 0) {
                                                        F10 = th;
                                                    } else {
                                                        semanticsConfigurationH2 = F10.H();
                                                        if (semanticsConfigurationH2 != null) {
                                                            z17 = false;
                                                        } else {
                                                            z17 = false;
                                                        }
                                                        if (!z17) {
                                                            F10 = F10.F();
                                                        }
                                                    }
                                                }
                                                if (F10 != 0) {
                                                    semanticsConfigurationH = F10.H();
                                                    if (semanticsConfigurationH != null) {
                                                        objG14 = semanticsConfigurationH.f18614a.g(q.k);
                                                        if (objG14 == null) {
                                                            objG14 = th;
                                                        }
                                                        zA = k.a(objG14, Boolean.TRUE);
                                                    } else {
                                                        zA = false;
                                                    }
                                                    if (zA) {
                                                    }
                                                }
                                            }
                                            if (!z18) {
                                                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                    arrayList = new ArrayList();
                                    arrayList.add("androidx.compose.ui.semantics.id");
                                    charSequenceG = r4.g();
                                    if (charSequenceG != null) {
                                        z11 = true;
                                    } else {
                                        z11 = true;
                                    }
                                    if (!z11) {
                                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                    }
                                    if (k11.c(q.f48364x)) {
                                        arrayList.add("androidx.compose.ui.semantics.testTag");
                                    }
                                    if (k11.c(q.f48342N)) {
                                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                                    }
                                    lVar2.m().getClass();
                                    accessibilityNodeInfo.setAvailableExtraData(arrayList);
                                    fVar2 = (p347y1.f) p347y1.o.d(lVar2.m(), q.f48345c);
                                    if (fVar2 != null) {
                                        f10 = fVar2.f48267a;
                                        semanticsConfigurationM2 = lVar2.m();
                                        tVar4 = i.f48281h;
                                        if (semanticsConfigurationM2.f18614a.c(tVar4)) {
                                            r4.j("android.widget.SeekBar");
                                        } else {
                                            r4.j("android.widget.ProgressBar");
                                        }
                                        p347y1.f fVar12 = p347y1.f.f48266c;
                                        if (fVar2 != p347y1.f.f48266c) {
                                            accessibilityNodeInfo.setRangeInfo((AccessibilityNodeInfo.RangeInfo) new p302uf.e(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) fVar2.a().a()).floatValue(), ((Number) fVar2.a().b()).floatValue(), f10)).f47484a);
                                        }
                                        if (lVar2.m().f18614a.c(tVar4)) {
                                            fFloatValue = ((Number) fVar2.a().b()).floatValue();
                                            fFloatValue2 = ((Number) fVar2.a().a()).floatValue();
                                            if (fFloatValue < fFloatValue2) {
                                                fFloatValue = fFloatValue2;
                                            }
                                            if (f10 < fFloatValue) {
                                                r4.b(p319w2.e.f47869h);
                                            }
                                            fFloatValue3 = ((Number) fVar2.a().a()).floatValue();
                                            fFloatValue4 = ((Number) fVar2.a().b()).floatValue();
                                            if (fFloatValue3 > fFloatValue4) {
                                                fFloatValue3 = fFloatValue4;
                                            }
                                            if (f10 > fFloatValue3) {
                                                r4.b(p319w2.e.f47870i);
                                            }
                                        }
                                    }
                                    i16 = Build.VERSION.SDK_INT;
                                    if (F.d(lVar2)) {
                                        objG13 = lVar2.f48302d.f18614a.g(i.f48281h);
                                        if (objG13 == null) {
                                            objG13 = th;
                                        }
                                        aVar8 = (p347y1.a) objG13;
                                        if (aVar8 != null) {
                                            r4.b(new p319w2.e(android.R.id.accessibilityActionSetProgress, aVar8.f48256a));
                                        }
                                    }
                                    p223p4.g.I(r4, lVar2);
                                    p223p4.g.J(r4, lVar2);
                                    hVar = (h) p347y1.o.d(lVar2.m(), q.f48360t);
                                    p347y1.a aVar17 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48277d);
                                    if (hVar != null) {
                                        objG11 = lVar2.k().f18614a.g(q.f48348f);
                                        if (objG11 == null) {
                                            objG11 = th;
                                        }
                                        if (objG11 == null) {
                                            objG12 = lVar2.k().f18614a.g(q.f48347e);
                                            if (objG12 == null) {
                                                objG12 = th;
                                            }
                                            if (objG12 != null) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                        } else {
                                            z13 = true;
                                        }
                                        if (!z13) {
                                            r4.j("android.widget.HorizontalScrollView");
                                        }
                                        if (((Number) hVar.f48271b.invoke()).floatValue() > 0.0f) {
                                            r4.n(true);
                                        }
                                        if (F.d(lVar2)) {
                                            if (C2413y.z(hVar)) {
                                                r4.b(p319w2.e.f47869h);
                                                h5 = h7;
                                                if (h5.f43205y == N1.m.f9463b) {
                                                    z15 = true;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z15) {
                                                    eVar2 = p319w2.e.f47876q;
                                                } else {
                                                    eVar2 = p319w2.e.f47874o;
                                                }
                                                r4.b(eVar2);
                                            } else {
                                                h5 = h7;
                                            }
                                            if (C2413y.y(hVar)) {
                                                r4.b(p319w2.e.f47870i);
                                                if (h5.f43205y == N1.m.f9463b) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                if (z14) {
                                                    eVar = p319w2.e.f47874o;
                                                } else {
                                                    eVar = p319w2.e.f47876q;
                                                }
                                                r4.b(eVar);
                                            }
                                        }
                                    }
                                    hVar2 = (h) p347y1.o.d(lVar2.m(), q.f48361u);
                                    if (hVar2 != null) {
                                        objG9 = lVar2.k().f18614a.g(q.f48348f);
                                        if (objG9 == null) {
                                            objG9 = th;
                                        }
                                        if (objG9 == null) {
                                            objG10 = lVar2.k().f18614a.g(q.f48347e);
                                            if (objG10 == null) {
                                                objG10 = th;
                                            }
                                            if (objG10 != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                        } else {
                                            z12 = true;
                                        }
                                        if (!z12) {
                                            r4.j("android.widget.ScrollView");
                                        }
                                        if (((Number) hVar2.f48271b.invoke()).floatValue() > 0.0f) {
                                            r4.n(true);
                                        }
                                        if (F.d(lVar2)) {
                                            if (C2413y.z(hVar2)) {
                                                r4.b(p319w2.e.f47869h);
                                                r4.b(p319w2.e.f47875p);
                                            }
                                            if (C2413y.y(hVar2)) {
                                                r4.b(p319w2.e.f47870i);
                                                r4.b(p319w2.e.f47873n);
                                            }
                                        }
                                    }
                                    if (i16 >= 29) {
                                        F.j(r4, lVar2);
                                    }
                                    charSequence = (CharSequence) p347y1.o.d(lVar2.m(), q.f48346d);
                                    if (i16 >= 28) {
                                        accessibilityNodeInfo.setPaneTitle(charSequence);
                                    } else {
                                        accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                    }
                                    if (F.d(lVar2)) {
                                        aVar5 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48290s);
                                        if (aVar5 != null) {
                                            r4.b(new p319w2.e(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT, aVar5.f48256a));
                                        }
                                        aVar6 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48291t);
                                        if (aVar6 != null) {
                                            r4.b(new p319w2.e(524288, aVar6.f48256a));
                                        }
                                        aVar7 = (p347y1.a) p347y1.o.d(lVar2.m(), i.f48292u);
                                        if (aVar7 != null) {
                                            r4.b(new p319w2.e(1048576, aVar7.f48256a));
                                        }
                                        semanticsConfigurationM = lVar2.m();
                                        tVar3 = i.f48294w;
                                        if (semanticsConfigurationM.f18614a.c(tVar3)) {
                                            list2 = (List) lVar2.m().b(tVar3);
                                            size2 = list2.size();
                                            c0913x = C2413y.f44526Q;
                                            if (size2 < c0913x.f15156b) {
                                                throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Can't have more than "), " custom actions for one widget", c0913x.f15156b));
                                            }
                                            V v15 = new V(0);
                                            G gA4 = O.a();
                                            v11 = v10;
                                            if (v11.c(i15)) {
                                                g10 = (G) v11.d(i15);
                                                iArr = new int[16];
                                                iArr2 = c0913x.f15155a;
                                                i17 = c0913x.f15156b;
                                                i18 = 0;
                                                i19 = 0;
                                                while (i18 < i17) {
                                                    int i419 = iArr2[i18];
                                                    char c14 = c10;
                                                    i20 = i19 + 1;
                                                    int i4110 = i17;
                                                    if (iArr.length < i20) {
                                                        int[] iArrCopyOf4 = Arrays.copyOf(iArr, Math.max(i20, (iArr.length * 3) / 2));
                                                        k.d(iArrCopyOf4, "copyOf(...)");
                                                        iArr = iArrCopyOf4;
                                                    }
                                                    iArr[i19] = i419;
                                                    i18++;
                                                    i19 = i20;
                                                    c10 = c14;
                                                    i17 = i4110;
                                                }
                                                arrayList2 = new ArrayList();
                                                if (list2.size() <= 0) {
                                                    AbstractC0055b.t(list2.get(0));
                                                    k.b(g10);
                                                    throw th;
                                                }
                                                if (arrayList2.size() > 0) {
                                                    AbstractC0055b.t(arrayList2.get(0));
                                                    if (i19 > 0) {
                                                        int i4111 = iArr[0];
                                                        throw th;
                                                    }
                                                    Y.a.d("Index must be between 0 and size");
                                                    throw th;
                                                }
                                            } else if (list2.size() > 0) {
                                                AbstractC0055b.t(list2.get(0));
                                                c0913x.c(0);
                                                throw th;
                                            }
                                            r11.f44557u.f(i15, v15);
                                            v11.f(i15, gA4);
                                        }
                                    }
                                    zI = F.i(lVar2, resources);
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        accessibilityNodeInfo.setScreenReaderFocusable(zI);
                                    } else {
                                        r4.h(1, zI);
                                    }
                                    iD = r11.f44531E.d(i15);
                                    if (iD != -1) {
                                        androidViewHolderZ2 = F.z(androidComposeView2.getAndroidViewsHandler$ui_release(), iD);
                                        if (androidViewHolderZ2 != null) {
                                            accessibilityNodeInfo.setTraversalBefore(androidViewHolderZ2);
                                            androidComposeView = androidComposeView2;
                                        } else {
                                            androidComposeView = androidComposeView2;
                                            accessibilityNodeInfo.setTraversalBefore(androidComposeView, iD);
                                        }
                                        ?? r19 = th;
                                        r11.j(i15, r4, r11.f44533G, r19);
                                        r12 = r19;
                                    } else {
                                        r12 = th;
                                        androidComposeView = androidComposeView2;
                                    }
                                    iD2 = r11.f44532F.d(i15);
                                    if (iD2 != -1) {
                                        accessibilityNodeInfo.setTraversalAfter(androidViewHolderZ);
                                        r11.j(i15, r4, r11.f44534H, r12);
                                    }
                                    str2 = (String) p347y1.o.d(lVar2.m(), p347y1.r.f48367b);
                                    if (str2 != null) {
                                        r4.j(str2);
                                    }
                                    r13 = r4;
                                    r15 = r11;
                                }
                            }
                        } else {
                            i15 = i10;
                            r15 = c2413y2;
                            r13 = 0;
                        }
                    }
                }
                if (r15.f44554r) {
                    if (i15 == r15.f44550n) {
                        r15.f44552p = r13;
                    }
                    if (i15 == r15.f44551o) {
                        r15.f44553q = r13;
                    }
                }
                return r13;
        }
    }

    @Override // p306v2.C2676x
    public final f c(int i10) {
        switch (this.f4999b) {
            case 0:
                b bVar = (b) this.f5000c;
                int i11 = i10 == 2 ? bVar.k : bVar.f5010l;
                if (i11 == Integer.MIN_VALUE) {
                    return null;
                }
                return b(i11);
            default:
                C2413y c2413y = (C2413y) this.f5000c;
                if (i10 != 1) {
                    if (i10 == 2) {
                        return b(c2413y.f44550n);
                    }
                    throw new IllegalArgumentException(p109h8.e.i(i10, "Unknown focus type: "));
                }
                int i12 = c2413y.f44551o;
                if (i12 == Integer.MIN_VALUE) {
                    return null;
                }
                return b(i12);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:146:0x024d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:242:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:244:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:245:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:248:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:249:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:252:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:253:0x03de  */
    /* JADX WARN: Code duplicated, block: B:256:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:257:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:260:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:261:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:264:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:265:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:272:0x0402  */
    /* JADX WARN: Code duplicated, block: B:279:0x040e  */
    /* JADX WARN: Code duplicated, block: B:282:0x0413  */
    /* JADX WARN: Code duplicated, block: B:284:0x041b  */
    /* JADX WARN: Code duplicated, block: B:287:0x0426  */
    /* JADX WARN: Code duplicated, block: B:290:0x042b  */
    /* JADX WARN: Code duplicated, block: B:292:0x042f  */
    /* JADX WARN: Code duplicated, block: B:294:0x0437  */
    /* JADX WARN: Code duplicated, block: B:295:0x0439  */
    /* JADX WARN: Code duplicated, block: B:299:0x043f  */
    /* JADX WARN: Code duplicated, block: B:302:0x0447  */
    /* JADX WARN: Code duplicated, block: B:305:0x044e  */
    /* JADX WARN: Code duplicated, block: B:306:0x0461  */
    /* JADX WARN: Code duplicated, block: B:308:0x047c  */
    /* JADX WARN: Code duplicated, block: B:311:0x0481  */
    /* JADX WARN: Code duplicated, block: B:316:0x049b  */
    /* JADX WARN: Code duplicated, block: B:319:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:323:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:325:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:328:0x04ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:369:0x0541  */
    /* JADX WARN: Code duplicated, block: B:372:0x054b  */
    /* JADX WARN: Code duplicated, block: B:375:0x0550 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:377:0x0554  */
    /* JADX WARN: Code duplicated, block: B:378:0x0559  */
    /* JADX WARN: Code duplicated, block: B:380:0x0566 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:381:0x0568  */
    /* JADX WARN: Code duplicated, block: B:384:0x056f  */
    /* JADX WARN: Code duplicated, block: B:386:0x0577  */
    /* JADX WARN: Code duplicated, block: B:392:0x0594  */
    /* JADX WARN: Code duplicated, block: B:394:0x0598  */
    /* JADX WARN: Code duplicated, block: B:396:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:397:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:399:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:401:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:402:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:405:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:469:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:471:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:472:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:475:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:500:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:505:0x0713  */
    /* JADX WARN: Code duplicated, block: B:512:0x0725  */
    /* JADX WARN: Code duplicated, block: B:514:0x0729  */
    /* JADX WARN: Code duplicated, block: B:517:0x073d  */
    /* JADX WARN: Code duplicated, block: B:519:0x0741  */
    /* JADX WARN: Code duplicated, block: B:531:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:533:0x07bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:534:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:535:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:538:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:539:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:542:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:556:0x0803 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:557:0x0805  */
    /* JADX WARN: Code duplicated, block: B:558:0x0808  */
    /* JADX WARN: Code duplicated, block: B:561:0x080d  */
    /* JADX WARN: Code duplicated, block: B:562:0x0810  */
    /* JADX WARN: Code duplicated, block: B:564:0x082b  */
    /* JADX WARN: Code duplicated, block: B:566:0x082f  */
    /* JADX WARN: Code duplicated, block: B:567:0x0831  */
    /* JADX WARN: Code duplicated, block: B:569:0x0834  */
    /* JADX WARN: Code duplicated, block: B:570:0x0845  */
    /* JADX WARN: Code duplicated, block: B:575:0x0853  */
    /* JADX WARN: Code duplicated, block: B:578:0x0857  */
    /* JADX WARN: Code duplicated, block: B:580:0x085b  */
    /* JADX WARN: Code duplicated, block: B:581:0x085d  */
    /* JADX WARN: Code duplicated, block: B:583:0x0860  */
    /* JADX WARN: Code duplicated, block: B:585:0x0864  */
    /* JADX WARN: Code duplicated, block: B:586:0x086b  */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x01b6, code lost:
    
        r2 = null;
     */
    @Override // p306v2.C2676x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(int r27, int r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instruction units count: 2404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.a.e(int, int, android.os.Bundle):boolean");
    }
}
