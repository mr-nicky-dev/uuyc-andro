package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p188n.l;
import p188n.n;
import p188n.w;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements w, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f17683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f17684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RadioButton f17685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f17686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CheckBox f17687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f17688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f17689g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f17690h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f17691i;
    public final Drawable j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Context f17692l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f17693m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Drawable f17694n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f17695o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LayoutInflater f17696p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f17697q;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        d dVarR = d.r(getContext(), attributeSet, p116i.a.f37227r, R.attr.listMenuViewStyle);
        this.j = dVarR.m(5);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        this.k = typedArray.getResourceId(1, -1);
        this.f17693m = typedArray.getBoolean(7, false);
        this.f17692l = context;
        this.f17694n = dVarR.m(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f17695o = typedArrayObtainStyledAttributes.hasValue(0);
        dVarR.u();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f17696p == null) {
            this.f17696p = LayoutInflater.from(getContext());
        }
        return this.f17696p;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f17689g;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    @Override // p188n.w
    public final void a(n nVar) {
        boolean z;
        int i10;
        String string;
        boolean z2;
        this.f17683a = nVar;
        boolean zIsVisible = nVar.isVisible();
        l lVar = nVar.f42031n;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(nVar.f42024e);
        setCheckable(nVar.isCheckable());
        if (lVar.o()) {
            if ((lVar.n() ? nVar.j : nVar.f42027h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        lVar.n();
        if (z) {
            n nVar2 = this.f17683a;
            l lVar2 = nVar2.f42031n;
            if (lVar2.o()) {
                if ((lVar2.n() ? nVar2.j : nVar2.f42027h) != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            i10 = z2 ? 0 : 8;
        }
        if (i10 == 0) {
            TextView textView = this.f17688f;
            n nVar3 = this.f17683a;
            l lVar3 = nVar3.f42031n;
            Context context = lVar3.f41992a;
            char c10 = lVar3.n() ? nVar3.j : nVar3.f42027h;
            if (c10 == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb2 = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb2.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i11 = lVar3.n() ? nVar3.k : nVar3.f42028i;
                n.c(i11, WXMediaMessage.THUMB_LENGTH_LIMIT, resources.getString(R.string.abc_menu_meta_shortcut_label), sb2);
                n.c(i11, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb2);
                n.c(i11, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb2);
                n.c(i11, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb2);
                n.c(i11, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb2);
                n.c(i11, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb2);
                if (c10 == '\b') {
                    sb2.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (c10 == '\n') {
                    sb2.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (c10 != ' ') {
                    sb2.append(c10);
                } else {
                    sb2.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb2.toString();
            }
            textView.setText(string);
        }
        if (this.f17688f.getVisibility() != i10) {
            this.f17688f.setVisibility(i10);
        }
        setIcon(nVar.getIcon());
        setEnabled(nVar.isEnabled());
        setSubMenuArrowVisible(nVar.hasSubMenu());
        setContentDescription(nVar.f42034q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f17690h;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f17690h.getLayoutParams();
        rect.top = this.f17690h.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p188n.w
    public n getItemData() {
        return this.f17683a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.j);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f17686d = textView;
        int i10 = this.k;
        if (i10 != -1) {
            textView.setTextAppearance(this.f17692l, i10);
        }
        this.f17688f = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f17689g = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f17694n);
        }
        this.f17690h = (ImageView) findViewById(R.id.group_divider);
        this.f17691i = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        if (this.f17684b != null && this.f17693m) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f17684b.getLayoutParams();
            int i12 = layoutParams.height;
            if (i12 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i12;
            }
        }
        super.onMeasure(i10, i11);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f17685c == null && this.f17687e == null) {
            return;
        }
        if ((this.f17683a.f42041x & 4) != 0) {
            if (this.f17685c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.fm, (ViewGroup) this, false);
                this.f17685c = radioButton;
                LinearLayout linearLayout = this.f17691i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f17685c;
            view = this.f17687e;
        } else {
            if (this.f17687e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.am, (ViewGroup) this, false);
                this.f17687e = checkBox;
                LinearLayout linearLayout2 = this.f17691i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f17687e;
            view = this.f17685c;
        }
        if (z) {
            compoundButton.setChecked(this.f17683a.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f17687e;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f17685c;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f17683a.f42041x & 4) != 0) {
            if (this.f17685c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.fm, (ViewGroup) this, false);
                this.f17685c = radioButton;
                LinearLayout linearLayout = this.f17691i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f17685c;
        } else {
            if (this.f17687e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.am, (ViewGroup) this, false);
                this.f17687e = checkBox;
                LinearLayout linearLayout2 = this.f17691i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f17687e;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f17697q = z;
        this.f17693m = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f17690h;
        if (imageView != null) {
            imageView.setVisibility((this.f17695o || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        l lVar = this.f17683a.f42031n;
        boolean z = this.f17697q;
        if (z || this.f17693m) {
            ImageView imageView = this.f17684b;
            if (imageView == null && drawable == null && !this.f17693m) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.do_res_0x7f0e000f, (ViewGroup) this, false);
                this.f17684b = imageView2;
                LinearLayout linearLayout = this.f17691i;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f17693m) {
                this.f17684b.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f17684b;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f17684b.getVisibility() != 0) {
                this.f17684b.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f17686d.getVisibility() != 8) {
                this.f17686d.setVisibility(8);
            }
        } else {
            this.f17686d.setText(charSequence);
            if (this.f17686d.getVisibility() != 0) {
                this.f17686d.setVisibility(0);
            }
        }
    }
}
