package p193n6;

import F6.k;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import com.google.android.material.badge.BadgeState$State;
import com.netease.uuremote.R;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import p150k6.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BadgeState$State f42244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final BadgeState$State f42245b = new BadgeState$State();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f42246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f42247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f42248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f42249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f42250g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f42251h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f42252i;
    public final int j;
    public final int k;

    public b(Context context) {
        AttributeSet attributeSet;
        int styleAttribute;
        int next;
        BadgeState$State badgeState$State = new BadgeState$State();
        int i10 = badgeState$State.f23508a;
        if (i10 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i10);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                attributeSet = attributeSetAsAttributeSet;
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e5) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i10));
                notFoundException.initCause(e5);
                throw notFoundException;
            }
        } else {
            attributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayG = k.g(context, attributeSet, a.f40076b, R.attr.badgeStyle, styleAttribute == 0 ? R.style.Widget_MaterialComponents_Badge : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.f42246c = typedArrayG.getDimensionPixelSize(4, -1);
        this.f42252i = context.getResources().getDimensionPixelSize(R.dimen.f28369p);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.f28371m1);
        this.f42247d = typedArrayG.getDimensionPixelSize(14, -1);
        this.f42248e = typedArrayG.getDimension(12, resources.getDimension(R.dimen.co));
        this.f42250g = typedArrayG.getDimension(17, resources.getDimension(R.dimen.mh));
        this.f42249f = typedArrayG.getDimension(3, resources.getDimension(R.dimen.co));
        this.f42251h = typedArrayG.getDimension(13, resources.getDimension(R.dimen.mh));
        this.k = typedArrayG.getInt(24, 1);
        BadgeState$State badgeState$State2 = this.f42245b;
        int i11 = badgeState$State.f23516i;
        badgeState$State2.f23516i = i11 == -2 ? 255 : i11;
        int i12 = badgeState$State.k;
        if (i12 != -2) {
            badgeState$State2.k = i12;
        } else if (typedArrayG.hasValue(23)) {
            this.f42245b.k = typedArrayG.getInt(23, 0);
        } else {
            this.f42245b.k = -1;
        }
        String str = badgeState$State.j;
        if (str != null) {
            this.f42245b.j = str;
        } else if (typedArrayG.hasValue(7)) {
            this.f42245b.j = typedArrayG.getString(7);
        }
        BadgeState$State badgeState$State3 = this.f42245b;
        badgeState$State3.f23520o = badgeState$State.f23520o;
        CharSequence charSequence = badgeState$State.f23521p;
        badgeState$State3.f23521p = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        BadgeState$State badgeState$State4 = this.f42245b;
        int i13 = badgeState$State.f23522q;
        badgeState$State4.f23522q = i13 == 0 ? R.plurals.f28972a : i13;
        int i14 = badgeState$State.f23523r;
        badgeState$State4.f23523r = i14 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i14;
        Boolean bool = badgeState$State.f23525t;
        badgeState$State4.f23525t = Boolean.valueOf(bool == null || bool.booleanValue());
        BadgeState$State badgeState$State5 = this.f42245b;
        int i15 = badgeState$State.f23517l;
        badgeState$State5.f23517l = i15 == -2 ? typedArrayG.getInt(21, -2) : i15;
        BadgeState$State badgeState$State6 = this.f42245b;
        int i16 = badgeState$State.f23518m;
        badgeState$State6.f23518m = i16 == -2 ? typedArrayG.getInt(22, -2) : i16;
        BadgeState$State badgeState$State7 = this.f42245b;
        Integer num = badgeState$State.f23512e;
        badgeState$State7.f23512e = Integer.valueOf(num == null ? typedArrayG.getResourceId(5, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        BadgeState$State badgeState$State8 = this.f42245b;
        Integer num2 = badgeState$State.f23513f;
        badgeState$State8.f23513f = Integer.valueOf(num2 == null ? typedArrayG.getResourceId(6, 0) : num2.intValue());
        BadgeState$State badgeState$State9 = this.f42245b;
        Integer num3 = badgeState$State.f23514g;
        badgeState$State9.f23514g = Integer.valueOf(num3 == null ? typedArrayG.getResourceId(15, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        BadgeState$State badgeState$State10 = this.f42245b;
        Integer num4 = badgeState$State.f23515h;
        badgeState$State10.f23515h = Integer.valueOf(num4 == null ? typedArrayG.getResourceId(16, 0) : num4.intValue());
        BadgeState$State badgeState$State11 = this.f42245b;
        Integer num5 = badgeState$State.f23509b;
        badgeState$State11.f23509b = Integer.valueOf(num5 == null ? p020b5.b.u(context, typedArrayG, 1).getDefaultColor() : num5.intValue());
        BadgeState$State badgeState$State12 = this.f42245b;
        Integer num6 = badgeState$State.f23511d;
        badgeState$State12.f23511d = Integer.valueOf(num6 == null ? typedArrayG.getResourceId(8, R.style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = badgeState$State.f23510c;
        if (num7 != null) {
            this.f42245b.f23510c = num7;
        } else if (typedArrayG.hasValue(9)) {
            this.f42245b.f23510c = Integer.valueOf(p020b5.b.u(context, typedArrayG, 9).getDefaultColor());
        } else {
            int iIntValue = this.f42245b.f23511d.intValue();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, a.f40072I);
            typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
            ColorStateList colorStateListU = p020b5.b.u(context, typedArrayObtainStyledAttributes, 3);
            p020b5.b.u(context, typedArrayObtainStyledAttributes, 4);
            p020b5.b.u(context, typedArrayObtainStyledAttributes, 5);
            typedArrayObtainStyledAttributes.getInt(2, 0);
            typedArrayObtainStyledAttributes.getInt(1, 1);
            int i17 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
            typedArrayObtainStyledAttributes.getResourceId(i17, 0);
            typedArrayObtainStyledAttributes.getString(i17);
            typedArrayObtainStyledAttributes.getBoolean(14, false);
            p020b5.b.u(context, typedArrayObtainStyledAttributes, 6);
            typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, a.f40095w);
            typedArrayObtainStyledAttributes2.hasValue(0);
            typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f42245b.f23510c = Integer.valueOf(colorStateListU.getDefaultColor());
        }
        BadgeState$State badgeState$State13 = this.f42245b;
        Integer num8 = badgeState$State.f23524s;
        badgeState$State13.f23524s = Integer.valueOf(num8 == null ? typedArrayG.getInt(2, 8388661) : num8.intValue());
        BadgeState$State badgeState$State14 = this.f42245b;
        Integer num9 = badgeState$State.f23526u;
        badgeState$State14.f23526u = Integer.valueOf(num9 == null ? typedArrayG.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.f28370p4)) : num9.intValue());
        BadgeState$State badgeState$State15 = this.f42245b;
        Integer num10 = badgeState$State.f23527v;
        badgeState$State15.f23527v = Integer.valueOf(num10 == null ? typedArrayG.getDimensionPixelSize(10, resources.getDimensionPixelSize(R.dimen.pp)) : num10.intValue());
        BadgeState$State badgeState$State16 = this.f42245b;
        Integer num11 = badgeState$State.f23528w;
        badgeState$State16.f23528w = Integer.valueOf(num11 == null ? typedArrayG.getDimensionPixelOffset(18, 0) : num11.intValue());
        BadgeState$State badgeState$State17 = this.f42245b;
        Integer num12 = badgeState$State.f23529x;
        badgeState$State17.f23529x = Integer.valueOf(num12 == null ? typedArrayG.getDimensionPixelOffset(25, 0) : num12.intValue());
        BadgeState$State badgeState$State18 = this.f42245b;
        Integer num13 = badgeState$State.f23530y;
        badgeState$State18.f23530y = Integer.valueOf(num13 == null ? typedArrayG.getDimensionPixelOffset(19, badgeState$State18.f23528w.intValue()) : num13.intValue());
        BadgeState$State badgeState$State19 = this.f42245b;
        Integer num14 = badgeState$State.z;
        badgeState$State19.z = Integer.valueOf(num14 == null ? typedArrayG.getDimensionPixelOffset(26, badgeState$State19.f23529x.intValue()) : num14.intValue());
        BadgeState$State badgeState$State20 = this.f42245b;
        Integer num15 = badgeState$State.f23506C;
        badgeState$State20.f23506C = Integer.valueOf(num15 == null ? typedArrayG.getDimensionPixelOffset(20, 0) : num15.intValue());
        BadgeState$State badgeState$State21 = this.f42245b;
        Integer num16 = badgeState$State.f23504A;
        badgeState$State21.f23504A = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        BadgeState$State badgeState$State22 = this.f42245b;
        Integer num17 = badgeState$State.f23505B;
        badgeState$State22.f23505B = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        BadgeState$State badgeState$State23 = this.f42245b;
        Boolean bool2 = badgeState$State.f23507D;
        badgeState$State23.f23507D = Boolean.valueOf(bool2 == null ? typedArrayG.getBoolean(0, false) : bool2.booleanValue());
        typedArrayG.recycle();
        Locale locale = badgeState$State.f23519n;
        if (locale == null) {
            this.f42245b.f23519n = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            this.f42245b.f23519n = locale;
        }
        this.f42244a = badgeState$State;
    }
}
