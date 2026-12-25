package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Message;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.widget.C1102l0;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AlertDialog extends E implements DialogInterface {
    static final int LAYOUT_HINT_NONE = 0;
    static final int LAYOUT_HINT_SIDE = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f17487a = 0;
    final C1071i mAlert;

    public AlertDialog(Context context) {
        this(context, 0);
    }

    public static int resolveDialogTheme(Context context, int i10) {
        if (((i10 >>> 24) & 255) >= 1) {
            return i10;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public Button getButton(int i10) {
        C1071i c1071i = this.mAlert;
        if (i10 == -3) {
            return c1071i.f17639v;
        }
        if (i10 == -2) {
            return c1071i.f17635r;
        }
        if (i10 == -1) {
            return c1071i.f17631n;
        }
        c1071i.getClass();
        return null;
    }

    public ListView getListView() {
        return this.mAlert.f17626g;
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public void onCreate(Bundle bundle) {
        int i10;
        View view;
        int i11;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        C1071i c1071i = this.mAlert;
        int i12 = c1071i.f17612I;
        int i13 = c1071i.J;
        if (i13 != 0 && c1071i.f17617O == 1) {
            i12 = i13;
        }
        c1071i.f17621b.setContentView(i12);
        Context context = c1071i.f17620a;
        Window window = c1071i.f17622c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view2 = c1071i.f17627h;
        if (view2 == null) {
            view2 = null;
        }
        boolean z = view2 != null;
        if (!z || !C1071i.a(view2)) {
            window.setFlags(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view2, new ViewGroup.LayoutParams(-1, -1));
            if (c1071i.f17630m) {
                frameLayout.setPadding(c1071i.f17628i, c1071i.j, c1071i.k, c1071i.f17629l);
            }
            if (c1071i.f17626g != null) {
                ((LinearLayout.LayoutParams) ((C1102l0) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = C1071i.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = C1071i.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = C1071i.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c1071i.z = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c1071i.z.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        c1071i.f17608E = textView;
        if (textView != null) {
            CharSequence charSequence = c1071i.f17625f;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                c1071i.z.removeView(c1071i.f17608E);
                if (c1071i.f17626g != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c1071i.z.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c1071i.z);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c1071i.f17626g, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        int i14 = c1071i.f17623d;
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        c1071i.f17631n = button;
        ViewOnClickListenerC1067e viewOnClickListenerC1067e = c1071i.f17619Q;
        button.setOnClickListener(viewOnClickListenerC1067e);
        if (TextUtils.isEmpty(c1071i.f17632o) && c1071i.f17634q == null) {
            c1071i.f17631n.setVisibility(8);
            i10 = 0;
        } else {
            c1071i.f17631n.setText(c1071i.f17632o);
            Drawable drawable = c1071i.f17634q;
            if (drawable != null) {
                drawable.setBounds(0, 0, i14, i14);
                c1071i.f17631n.setCompoundDrawables(c1071i.f17634q, null, null, null);
            }
            c1071i.f17631n.setVisibility(0);
            i10 = 1;
        }
        Button button2 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        c1071i.f17635r = button2;
        button2.setOnClickListener(viewOnClickListenerC1067e);
        if (TextUtils.isEmpty(c1071i.f17636s) && c1071i.f17638u == null) {
            c1071i.f17635r.setVisibility(8);
        } else {
            c1071i.f17635r.setText(c1071i.f17636s);
            Drawable drawable2 = c1071i.f17638u;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, i14, i14);
                c1071i.f17635r.setCompoundDrawables(c1071i.f17638u, null, null, null);
            }
            c1071i.f17635r.setVisibility(0);
            i10 |= 2;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        c1071i.f17639v = button3;
        button3.setOnClickListener(viewOnClickListenerC1067e);
        if (TextUtils.isEmpty(c1071i.f17640w) && c1071i.f17642y == null) {
            c1071i.f17639v.setVisibility(8);
            view = null;
        } else {
            c1071i.f17639v.setText(c1071i.f17640w);
            Drawable drawable3 = c1071i.f17642y;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, i14, i14);
                view = null;
                c1071i.f17639v.setCompoundDrawables(c1071i.f17642y, null, null, null);
            } else {
                view = null;
            }
            c1071i.f17639v.setVisibility(0);
            i10 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i10 == 1) {
                Button button4 = c1071i.f17631n;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i10 == 2) {
                Button button5 = c1071i.f17635r;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i10 == 4) {
                Button button6 = c1071i.f17639v;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i10 == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (c1071i.f17609F != null) {
            viewGroupB.addView(c1071i.f17609F, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c1071i.f17606C = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c1071i.f17624e) || !c1071i.f17616N) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c1071i.f17606C.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c1071i.f17607D = textView2;
                textView2.setText(c1071i.f17624e);
                int i15 = c1071i.f17604A;
                if (i15 != 0) {
                    c1071i.f17606C.setImageResource(i15);
                } else {
                    Drawable drawable4 = c1071i.f17605B;
                    if (drawable4 != null) {
                        c1071i.f17606C.setImageDrawable(drawable4);
                    } else {
                        c1071i.f17607D.setPadding(c1071i.f17606C.getPaddingLeft(), c1071i.f17606C.getPaddingTop(), c1071i.f17606C.getPaddingRight(), c1071i.f17606C.getPaddingBottom());
                        c1071i.f17606C.setVisibility(8);
                    }
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i16 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z10 = viewGroupB3.getVisibility() != 8;
        if (!z10 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i16 != 0) {
            NestedScrollView nestedScrollView2 = c1071i.z;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c1071i.f17625f == null && c1071i.f17626g == null) ? view : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            i11 = 0;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            i11 = 0;
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c1071i.f17626g;
        if (alertController$RecycleListView != null && (!z10 || i16 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i16 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f17485a, alertController$RecycleListView.getPaddingRight(), z10 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f17486b);
        }
        if (!z2) {
            View view3 = c1071i.f17626g;
            if (view3 == null) {
                view3 = c1071i.z;
            }
            if (view3 != null) {
                int i17 = z10 ? 2 : i11;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = Q.f47586a;
                p306v2.I.b(view3, i16 | i17, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c1071i.f17626g;
        if (alertController$RecycleListView2 == null || (listAdapter = c1071i.f17610G) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i18 = c1071i.f17611H;
        if (i18 > -1) {
            alertController$RecycleListView2.setItemChecked(i18, true);
            alertController$RecycleListView2.setSelection(i18);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i10, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.mAlert.z;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyDown(i10, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i10, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.mAlert.z;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyUp(i10, keyEvent);
        }
        return true;
    }

    public void setButton(int i10, CharSequence charSequence, Message message) {
        this.mAlert.c(i10, charSequence, null, message, null);
    }

    public void setButtonPanelLayoutHint(int i10) {
        this.mAlert.f17617O = i10;
    }

    public void setCustomTitle(View view) {
        this.mAlert.f17609F = view;
    }

    public void setIcon(int i10) {
        this.mAlert.d(i10);
    }

    public void setIconAttribute(int i10) {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(i10, typedValue, true);
        this.mAlert.d(typedValue.resourceId);
    }

    public void setMessage(CharSequence charSequence) {
        C1071i c1071i = this.mAlert;
        c1071i.f17625f = charSequence;
        TextView textView = c1071i.f17608E;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // androidx.appcompat.app.E, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C1071i c1071i = this.mAlert;
        c1071i.f17624e = charSequence;
        TextView textView = c1071i.f17607D;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public void setView(View view) {
        C1071i c1071i = this.mAlert;
        c1071i.f17627h = view;
        c1071i.f17630m = false;
    }

    public AlertDialog(Context context, int i10) {
        super(context, resolveDialogTheme(context, i10));
        this.mAlert = new C1071i(getContext(), this, getWindow());
    }

    public void setButton(int i10, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        this.mAlert.c(i10, charSequence, onClickListener, null, null);
    }

    public void setIcon(Drawable drawable) {
        C1071i c1071i = this.mAlert;
        c1071i.f17605B = drawable;
        c1071i.f17604A = 0;
        ImageView imageView = c1071i.f17606C;
        if (imageView != null) {
            if (drawable == null) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
                c1071i.f17606C.setImageDrawable(drawable);
            }
        }
    }

    public void setButton(int i10, CharSequence charSequence, Drawable drawable, DialogInterface.OnClickListener onClickListener) {
        this.mAlert.c(i10, charSequence, onClickListener, null, drawable);
    }

    public AlertDialog(Context context, boolean z, DialogInterface.OnCancelListener onCancelListener) {
        this(context, 0);
        setCancelable(z);
        setOnCancelListener(onCancelListener);
    }

    public void setView(View view, int i10, int i11, int i12, int i13) {
        C1071i c1071i = this.mAlert;
        c1071i.f17627h = view;
        c1071i.f17630m = true;
        c1071i.f17628i = i10;
        c1071i.j = i11;
        c1071i.k = i12;
        c1071i.f17629l = i13;
    }
}
