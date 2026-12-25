package p195n6;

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
import p149k6.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BadgeState$State f42466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final BadgeState$State f42467b = new BadgeState$State();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f42468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f42469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f42470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f42471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f42472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f42473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f42474i;
    public final int j;
    public final int k;

    public b(Context context) {
        AttributeSet attributeSet;
        int styleAttribute;
        int next;
        BadgeState$State badgeState$State = new BadgeState$State();
        int i7 = badgeState$State.f22738a;
        if (i7 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i7);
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
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i7));
                notFoundException.initCause(e5);
                throw notFoundException;
            }
        } else {
            attributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayG = k.g(context, attributeSet, a.f40193b, R.attr.badgeStyle, styleAttribute == 0 ? R.style.Widget_MaterialComponents_Badge : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.f42468c = typedArrayG.getDimensionPixelSize(4, -1);
        this.f42474i = context.getResources().getDimensionPixelSize(R.dimen.p);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.m1);
        this.f42469d = typedArrayG.getDimensionPixelSize(14, -1);
        this.f42470e = typedArrayG.getDimension(12, resources.getDimension(R.dimen.co));
        this.f42472g = typedArrayG.getDimension(17, resources.getDimension(R.dimen.mh));
        this.f42471f = typedArrayG.getDimension(3, resources.getDimension(R.dimen.co));
        this.f42473h = typedArrayG.getDimension(13, resources.getDimension(R.dimen.mh));
        this.k = typedArrayG.getInt(24, 1);
        BadgeState$State badgeState$State2 = this.f42467b;
        int i10 = badgeState$State.f22746i;
        badgeState$State2.f22746i = i10 == -2 ? 255 : i10;
        int i11 = badgeState$State.k;
        if (i11 != -2) {
            badgeState$State2.k = i11;
        } else if (typedArrayG.hasValue(23)) {
            this.f42467b.k = typedArrayG.getInt(23, 0);
        } else {
            this.f42467b.k = -1;
        }
        String str = badgeState$State.j;
        if (str != null) {
            this.f42467b.j = str;
        } else if (typedArrayG.hasValue(7)) {
            this.f42467b.j = typedArrayG.getString(7);
        }
        BadgeState$State badgeState$State3 = this.f42467b;
        badgeState$State3.f22750o = badgeState$State.f22750o;
        CharSequence charSequence = badgeState$State.f22751p;
        badgeState$State3.f22751p = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        BadgeState$State badgeState$State4 = this.f42467b;
        int i12 = badgeState$State.f22752q;
        badgeState$State4.f22752q = i12 == 0 ? R.plurals.a : i12;
        int i13 = badgeState$State.f22753r;
        badgeState$State4.f22753r = i13 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i13;
        Boolean bool = badgeState$State.f22755t;
        badgeState$State4.f22755t = Boolean.valueOf(bool == null || bool.booleanValue());
        BadgeState$State badgeState$State5 = this.f42467b;
        int i14 = badgeState$State.f22747l;
        badgeState$State5.f22747l = i14 == -2 ? typedArrayG.getInt(21, -2) : i14;
        BadgeState$State badgeState$State6 = this.f42467b;
        int i15 = badgeState$State.f22748m;
        badgeState$State6.f22748m = i15 == -2 ? typedArrayG.getInt(22, -2) : i15;
        BadgeState$State badgeState$State7 = this.f42467b;
        Integer num = badgeState$State.f22742e;
        badgeState$State7.f22742e = Integer.valueOf(num == null ? typedArrayG.getResourceId(5, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        BadgeState$State badgeState$State8 = this.f42467b;
        Integer num2 = badgeState$State.f22743f;
        badgeState$State8.f22743f = Integer.valueOf(num2 == null ? typedArrayG.getResourceId(6, 0) : num2.intValue());
        BadgeState$State badgeState$State9 = this.f42467b;
        Integer num3 = badgeState$State.f22744g;
        badgeState$State9.f22744g = Integer.valueOf(num3 == null ? typedArrayG.getResourceId(15, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        BadgeState$State badgeState$State10 = this.f42467b;
        Integer num4 = badgeState$State.f22745h;
        badgeState$State10.f22745h = Integer.valueOf(num4 == null ? typedArrayG.getResourceId(16, 0) : num4.intValue());
        BadgeState$State badgeState$State11 = this.f42467b;
        Integer num5 = badgeState$State.f22739b;
        badgeState$State11.f22739b = Integer.valueOf(num5 == null ? p086fb.b.w(context, typedArrayG, 1).getDefaultColor() : num5.intValue());
        BadgeState$State badgeState$State12 = this.f42467b;
        Integer num6 = badgeState$State.f22741d;
        badgeState$State12.f22741d = Integer.valueOf(num6 == null ? typedArrayG.getResourceId(8, R.style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = badgeState$State.f22740c;
        if (num7 != null) {
            this.f42467b.f22740c = num7;
        } else if (typedArrayG.hasValue(9)) {
            this.f42467b.f22740c = Integer.valueOf(p086fb.b.w(context, typedArrayG, 9).getDefaultColor());
        } else {
            int iIntValue = this.f42467b.f22741d.intValue();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, a.f40189I);
            typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
            ColorStateList colorStateListW = p086fb.b.w(context, typedArrayObtainStyledAttributes, 3);
            p086fb.b.w(context, typedArrayObtainStyledAttributes, 4);
            p086fb.b.w(context, typedArrayObtainStyledAttributes, 5);
            typedArrayObtainStyledAttributes.getInt(2, 0);
            typedArrayObtainStyledAttributes.getInt(1, 1);
            int i16 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
            typedArrayObtainStyledAttributes.getResourceId(i16, 0);
            typedArrayObtainStyledAttributes.getString(i16);
            typedArrayObtainStyledAttributes.getBoolean(14, false);
            p086fb.b.w(context, typedArrayObtainStyledAttributes, 6);
            typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, a.f40212w);
            typedArrayObtainStyledAttributes2.hasValue(0);
            typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f42467b.f22740c = Integer.valueOf(colorStateListW.getDefaultColor());
        }
        BadgeState$State badgeState$State13 = this.f42467b;
        Integer num8 = badgeState$State.f22754s;
        badgeState$State13.f22754s = Integer.valueOf(num8 == null ? typedArrayG.getInt(2, 8388661) : num8.intValue());
        BadgeState$State badgeState$State14 = this.f42467b;
        Integer num9 = badgeState$State.f22756u;
        badgeState$State14.f22756u = Integer.valueOf(num9 == null ? typedArrayG.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.p4)) : num9.intValue());
        BadgeState$State badgeState$State15 = this.f42467b;
        Integer num10 = badgeState$State.f22757v;
        badgeState$State15.f22757v = Integer.valueOf(num10 == null ? typedArrayG.getDimensionPixelSize(10, resources.getDimensionPixelSize(R.dimen.pp)) : num10.intValue());
        BadgeState$State badgeState$State16 = this.f42467b;
        Integer num11 = badgeState$State.f22758w;
        badgeState$State16.f22758w = Integer.valueOf(num11 == null ? typedArrayG.getDimensionPixelOffset(18, 0) : num11.intValue());
        BadgeState$State badgeState$State17 = this.f42467b;
        Integer num12 = badgeState$State.f22759x;
        badgeState$State17.f22759x = Integer.valueOf(num12 == null ? typedArrayG.getDimensionPixelOffset(25, 0) : num12.intValue());
        BadgeState$State badgeState$State18 = this.f42467b;
        Integer num13 = badgeState$State.f22760y;
        badgeState$State18.f22760y = Integer.valueOf(num13 == null ? typedArrayG.getDimensionPixelOffset(19, badgeState$State18.f22758w.intValue()) : num13.intValue());
        BadgeState$State badgeState$State19 = this.f42467b;
        Integer num14 = badgeState$State.z;
        badgeState$State19.z = Integer.valueOf(num14 == null ? typedArrayG.getDimensionPixelOffset(26, badgeState$State19.f22759x.intValue()) : num14.intValue());
        BadgeState$State badgeState$State20 = this.f42467b;
        Integer num15 = badgeState$State.f22736C;
        badgeState$State20.f22736C = Integer.valueOf(num15 == null ? typedArrayG.getDimensionPixelOffset(20, 0) : num15.intValue());
        BadgeState$State badgeState$State21 = this.f42467b;
        Integer num16 = badgeState$State.f22734A;
        badgeState$State21.f22734A = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        BadgeState$State badgeState$State22 = this.f42467b;
        Integer num17 = badgeState$State.f22735B;
        badgeState$State22.f22735B = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        BadgeState$State badgeState$State23 = this.f42467b;
        Boolean bool2 = badgeState$State.f22737D;
        badgeState$State23.f22737D = Boolean.valueOf(bool2 == null ? typedArrayG.getBoolean(0, false) : bool2.booleanValue());
        typedArrayG.recycle();
        Locale locale = badgeState$State.f22749n;
        if (locale == null) {
            this.f42467b.f22749n = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            this.f42467b.f22749n = locale;
        }
        this.f42466a = badgeState$State;
    }
}
