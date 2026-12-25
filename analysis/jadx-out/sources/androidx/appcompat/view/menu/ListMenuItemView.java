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
import p190n.l;
import p190n.n;
import p190n.w;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements w, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f18223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f18224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RadioButton f18225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f18226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CheckBox f18227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f18228f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ImageView f18229g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f18230h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f18231i;
    public final Drawable j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Context f18232l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f18233m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Drawable f18234n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f18235o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LayoutInflater f18236p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f18237q;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        d dVarQ = d.q(getContext(), attributeSet, p119i.a.f37508r, R.attr.listMenuViewStyle);
        this.j = dVarQ.l(5);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        this.k = typedArray.getResourceId(1, -1);
        this.f18233m = typedArray.getBoolean(7, false);
        this.f18232l = context;
        this.f18234n = dVarQ.l(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f18235o = typedArrayObtainStyledAttributes.hasValue(0);
        dVarQ.s();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f18236p == null) {
            this.f18236p = LayoutInflater.from(getContext());
        }
        return this.f18236p;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f18229g;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    @Override // p190n.w
    public final void a(n nVar) {
        boolean z;
        int i7;
        String string;
        boolean z2;
        this.f18223a = nVar;
        boolean zIsVisible = nVar.isVisible();
        l lVar = nVar.f42253n;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(nVar.f42246e);
        setCheckable(nVar.isCheckable());
        if (lVar.o()) {
            if ((lVar.n() ? nVar.j : nVar.f42249h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        lVar.n();
        if (z) {
            n nVar2 = this.f18223a;
            l lVar2 = nVar2.f42253n;
            if (lVar2.o()) {
                if ((lVar2.n() ? nVar2.j : nVar2.f42249h) != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            i7 = z2 ? 0 : 8;
        }
        if (i7 == 0) {
            TextView textView = this.f18228f;
            n nVar3 = this.f18223a;
            l lVar3 = nVar3.f42253n;
            Context context = lVar3.f42214a;
            char c10 = lVar3.n() ? nVar3.j : nVar3.f42249h;
            if (c10 == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb2 = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb2.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i10 = lVar3.n() ? nVar3.k : nVar3.f42250i;
                n.c(i10, WXMediaMessage.THUMB_LENGTH_LIMIT, resources.getString(R.string.abc_menu_meta_shortcut_label), sb2);
                n.c(i10, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb2);
                n.c(i10, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb2);
                n.c(i10, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb2);
                n.c(i10, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb2);
                n.c(i10, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb2);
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
        if (this.f18228f.getVisibility() != i7) {
            this.f18228f.setVisibility(i7);
        }
        setIcon(nVar.getIcon());
        setEnabled(nVar.isEnabled());
        setSubMenuArrowVisible(nVar.hasSubMenu());
        setContentDescription(nVar.f42256q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f18230h;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f18230h.getLayoutParams();
        rect.top = this.f18230h.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p190n.w
    public n getItemData() {
        return this.f18223a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.j);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f18226d = textView;
        int i7 = this.k;
        if (i7 != -1) {
            textView.setTextAppearance(this.f18232l, i7);
        }
        this.f18228f = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f18229g = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f18234n);
        }
        this.f18230h = (ImageView) findViewById(R.id.group_divider);
        this.f18231i = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        if (this.f18224b != null && this.f18233m) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f18224b.getLayoutParams();
            int i11 = layoutParams.height;
            if (i11 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i11;
            }
        }
        super.onMeasure(i7, i10);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f18225c == null && this.f18227e == null) {
            return;
        }
        if ((this.f18223a.f42263x & 4) != 0) {
            if (this.f18225c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.fm, (ViewGroup) this, false);
                this.f18225c = radioButton;
                LinearLayout linearLayout = this.f18231i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f18225c;
            view = this.f18227e;
        } else {
            if (this.f18227e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.am, (ViewGroup) this, false);
                this.f18227e = checkBox;
                LinearLayout linearLayout2 = this.f18231i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f18227e;
            view = this.f18225c;
        }
        if (z) {
            compoundButton.setChecked(this.f18223a.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f18227e;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f18225c;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f18223a.f42263x & 4) != 0) {
            if (this.f18225c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.fm, (ViewGroup) this, false);
                this.f18225c = radioButton;
                LinearLayout linearLayout = this.f18231i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f18225c;
        } else {
            if (this.f18227e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.am, (ViewGroup) this, false);
                this.f18227e = checkBox;
                LinearLayout linearLayout2 = this.f18231i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f18227e;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f18237q = z;
        this.f18233m = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f18230h;
        if (imageView != null) {
            imageView.setVisibility((this.f18235o || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        l lVar = this.f18223a.f42253n;
        boolean z = this.f18237q;
        if (z || this.f18233m) {
            ImageView imageView = this.f18224b;
            if (imageView == null && drawable == null && !this.f18233m) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.do_res_0x7f0e000f, (ViewGroup) this, false);
                this.f18224b = imageView2;
                LinearLayout linearLayout = this.f18231i;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f18233m) {
                this.f18224b.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f18224b;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f18224b.getVisibility() != 0) {
                this.f18224b.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f18226d.getVisibility() != 8) {
                this.f18226d.setVisibility(8);
            }
        } else {
            this.f18226d.setText(charSequence);
            if (this.f18226d.getVisibility() != 0) {
                this.f18226d.setVisibility(0);
            }
        }
    }
}
