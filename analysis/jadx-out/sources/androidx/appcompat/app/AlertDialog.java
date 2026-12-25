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
import androidx.appcompat.widget.C1134l0;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AlertDialog extends E implements DialogInterface {
    static final int LAYOUT_HINT_NONE = 0;
    static final int LAYOUT_HINT_SIDE = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f18026a = 0;
    final C1103i mAlert;

    public AlertDialog(Context context) {
        this(context, 0);
    }

    public static int resolveDialogTheme(Context context, int i7) {
        if (((i7 >>> 24) & 255) >= 1) {
            return i7;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public Button getButton(int i7) {
        C1103i c1103i = this.mAlert;
        if (i7 == -3) {
            return c1103i.f18179v;
        }
        if (i7 == -2) {
            return c1103i.f18175r;
        }
        if (i7 == -1) {
            return c1103i.f18171n;
        }
        c1103i.getClass();
        return null;
    }

    public ListView getListView() {
        return this.mAlert.f18166g;
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public void onCreate(Bundle bundle) {
        int i7;
        View view;
        int i10;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        C1103i c1103i = this.mAlert;
        int i11 = c1103i.f18152I;
        int i12 = c1103i.J;
        if (i12 != 0 && c1103i.f18157O == 1) {
            i11 = i12;
        }
        c1103i.f18161b.setContentView(i11);
        Context context = c1103i.f18160a;
        Window window = c1103i.f18162c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view2 = c1103i.f18167h;
        if (view2 == null) {
            view2 = null;
        }
        boolean z = view2 != null;
        if (!z || !C1103i.a(view2)) {
            window.setFlags(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT, WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view2, new ViewGroup.LayoutParams(-1, -1));
            if (c1103i.f18170m) {
                frameLayout.setPadding(c1103i.f18168i, c1103i.j, c1103i.k, c1103i.f18169l);
            }
            if (c1103i.f18166g != null) {
                ((LinearLayout.LayoutParams) ((C1134l0) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = C1103i.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = C1103i.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = C1103i.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c1103i.z = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c1103i.z.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        c1103i.f18148E = textView;
        if (textView != null) {
            CharSequence charSequence = c1103i.f18165f;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                c1103i.z.removeView(c1103i.f18148E);
                if (c1103i.f18166g != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c1103i.z.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c1103i.z);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c1103i.f18166g, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        int i13 = c1103i.f18163d;
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        c1103i.f18171n = button;
        ViewOnClickListenerC1099e viewOnClickListenerC1099e = c1103i.f18159Q;
        button.setOnClickListener(viewOnClickListenerC1099e);
        if (TextUtils.isEmpty(c1103i.f18172o) && c1103i.f18174q == null) {
            c1103i.f18171n.setVisibility(8);
            i7 = 0;
        } else {
            c1103i.f18171n.setText(c1103i.f18172o);
            Drawable drawable = c1103i.f18174q;
            if (drawable != null) {
                drawable.setBounds(0, 0, i13, i13);
                c1103i.f18171n.setCompoundDrawables(c1103i.f18174q, null, null, null);
            }
            c1103i.f18171n.setVisibility(0);
            i7 = 1;
        }
        Button button2 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        c1103i.f18175r = button2;
        button2.setOnClickListener(viewOnClickListenerC1099e);
        if (TextUtils.isEmpty(c1103i.f18176s) && c1103i.f18178u == null) {
            c1103i.f18175r.setVisibility(8);
        } else {
            c1103i.f18175r.setText(c1103i.f18176s);
            Drawable drawable2 = c1103i.f18178u;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, i13, i13);
                c1103i.f18175r.setCompoundDrawables(c1103i.f18178u, null, null, null);
            }
            c1103i.f18175r.setVisibility(0);
            i7 |= 2;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        c1103i.f18179v = button3;
        button3.setOnClickListener(viewOnClickListenerC1099e);
        if (TextUtils.isEmpty(c1103i.f18180w) && c1103i.f18182y == null) {
            c1103i.f18179v.setVisibility(8);
            view = null;
        } else {
            c1103i.f18179v.setText(c1103i.f18180w);
            Drawable drawable3 = c1103i.f18182y;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, i13, i13);
                view = null;
                c1103i.f18179v.setCompoundDrawables(c1103i.f18182y, null, null, null);
            } else {
                view = null;
            }
            c1103i.f18179v.setVisibility(0);
            i7 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i7 == 1) {
                Button button4 = c1103i.f18171n;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i7 == 2) {
                Button button5 = c1103i.f18175r;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i7 == 4) {
                Button button6 = c1103i.f18179v;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i7 == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (c1103i.f18149F != null) {
            viewGroupB.addView(c1103i.f18149F, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c1103i.f18146C = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c1103i.f18164e) || !c1103i.f18156N) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c1103i.f18146C.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c1103i.f18147D = textView2;
                textView2.setText(c1103i.f18164e);
                int i14 = c1103i.f18144A;
                if (i14 != 0) {
                    c1103i.f18146C.setImageResource(i14);
                } else {
                    Drawable drawable4 = c1103i.f18145B;
                    if (drawable4 != null) {
                        c1103i.f18146C.setImageDrawable(drawable4);
                    } else {
                        c1103i.f18147D.setPadding(c1103i.f18146C.getPaddingLeft(), c1103i.f18146C.getPaddingTop(), c1103i.f18146C.getPaddingRight(), c1103i.f18146C.getPaddingBottom());
                        c1103i.f18146C.setVisibility(8);
                    }
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i15 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z10 = viewGroupB3.getVisibility() != 8;
        if (!z10 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i15 != 0) {
            NestedScrollView nestedScrollView2 = c1103i.z;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c1103i.f18165f == null && c1103i.f18166g == null) ? view : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            i10 = 0;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            i10 = 0;
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c1103i.f18166g;
        if (alertController$RecycleListView != null && (!z10 || i15 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i15 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f18024a, alertController$RecycleListView.getPaddingRight(), z10 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f18025b);
        }
        if (!z2) {
            View view3 = c1103i.f18166g;
            if (view3 == null) {
                view3 = c1103i.z;
            }
            if (view3 != null) {
                int i16 = z10 ? 2 : i10;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                p305v2.G.b(view3, i15 | i16, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c1103i.f18166g;
        if (alertController$RecycleListView2 == null || (listAdapter = c1103i.f18150G) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i17 = c1103i.f18151H;
        if (i17 > -1) {
            alertController$RecycleListView2.setItemChecked(i17, true);
            alertController$RecycleListView2.setSelection(i17);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i7, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.mAlert.z;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyDown(i7, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i7, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.mAlert.z;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyUp(i7, keyEvent);
        }
        return true;
    }

    public void setButton(int i7, CharSequence charSequence, Message message) {
        this.mAlert.c(i7, charSequence, null, message, null);
    }

    public void setButtonPanelLayoutHint(int i7) {
        this.mAlert.f18157O = i7;
    }

    public void setCustomTitle(View view) {
        this.mAlert.f18149F = view;
    }

    public void setIcon(int i7) {
        this.mAlert.d(i7);
    }

    public void setIconAttribute(int i7) {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(i7, typedValue, true);
        this.mAlert.d(typedValue.resourceId);
    }

    public void setMessage(CharSequence charSequence) {
        C1103i c1103i = this.mAlert;
        c1103i.f18165f = charSequence;
        TextView textView = c1103i.f18148E;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // androidx.appcompat.app.E, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C1103i c1103i = this.mAlert;
        c1103i.f18164e = charSequence;
        TextView textView = c1103i.f18147D;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public void setView(View view) {
        C1103i c1103i = this.mAlert;
        c1103i.f18167h = view;
        c1103i.f18170m = false;
    }

    public AlertDialog(Context context, int i7) {
        super(context, resolveDialogTheme(context, i7));
        this.mAlert = new C1103i(getContext(), this, getWindow());
    }

    public void setButton(int i7, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        this.mAlert.c(i7, charSequence, onClickListener, null, null);
    }

    public void setIcon(Drawable drawable) {
        C1103i c1103i = this.mAlert;
        c1103i.f18145B = drawable;
        c1103i.f18144A = 0;
        ImageView imageView = c1103i.f18146C;
        if (imageView != null) {
            if (drawable == null) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
                c1103i.f18146C.setImageDrawable(drawable);
            }
        }
    }

    public void setButton(int i7, CharSequence charSequence, Drawable drawable, DialogInterface.OnClickListener onClickListener) {
        this.mAlert.c(i7, charSequence, onClickListener, null, drawable);
    }

    public AlertDialog(Context context, boolean z, DialogInterface.OnCancelListener onCancelListener) {
        this(context, 0);
        setCancelable(z);
        setOnCancelListener(onCancelListener);
    }

    public void setView(View view, int i7, int i10, int i11, int i12) {
        C1103i c1103i = this.mAlert;
        c1103i.f18167h = view;
        c1103i.f18170m = true;
        c1103i.f18168i = i7;
        c1103i.j = i10;
        c1103i.k = i11;
        c1103i.f18169l = i12;
    }
}
