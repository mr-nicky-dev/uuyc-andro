package p313ve;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.uuremote.R;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.widget.NumberProgressBar;
import com.xuexiang.xupdate.widget.UpdateDialogActivity;
import com.xuexiang.xupdate.widget.UpdateDialogFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import p230pe.c;
import p299ud.t0;
import p300ue.a;
import p360ye.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {
    @Override // p300ue.a
    public final void a(UpdateEntity updateEntity, c cVar, PromptEntity promptEntity) {
        boolean z = updateEntity.f31503b;
        Context context = (Context) ((WeakReference) cVar.f43574h).get();
        if (context == null) {
            te.b.b("showPrompt failed, context is null!");
            return;
        }
        if (z) {
            promptEntity.f31501h = true;
        }
        te.b.a("[DefaultUpdatePrompter] showPrompt, " + promptEntity);
        if (context instanceof G) {
            f0 f0VarF = ((G) context).F();
            t0 t0Var = new t0();
            t0Var.f47534a = cVar;
            UpdateDialogFragment updateDialogFragment = new UpdateDialogFragment();
            Bundle bundle = new Bundle();
            bundle.putParcelable("key_update_entity", updateEntity);
            bundle.putParcelable("key_update_prompt_entity", promptEntity);
            updateDialogFragment.setArguments(bundle);
            UpdateDialogFragment.f31544D = t0Var;
            updateDialogFragment.t(f0VarF, "update_dialog");
            return;
        }
        boolean z2 = context instanceof Activity;
        if (!z2) {
            t0 t0Var2 = new t0();
            t0Var2.f47534a = cVar;
            t0 t0Var3 = UpdateDialogActivity.f31534K;
            Intent intent = new Intent(context, (Class<?>) UpdateDialogActivity.class);
            intent.putExtra("key_update_entity", updateEntity);
            intent.putExtra("key_update_prompt_entity", promptEntity);
            if (!z2) {
                intent.addFlags(268435456);
            }
            UpdateDialogActivity.f31534K = t0Var2;
            context.startActivity(intent);
            return;
        }
        t0 t0Var4 = new t0();
        t0Var4.f47534a = cVar;
        d dVar = new d(context, R.style.XUpdate_Dialog);
        View viewInflate = dVar.getLayoutInflater().inflate(R.layout.dh, (ViewGroup) null);
        dVar.setContentView(viewInflate);
        dVar.f49038a = viewInflate;
        dVar.setCanceledOnTouchOutside(true);
        dVar.f49040c = (ImageView) dVar.f49038a.findViewById(R.id.iv_top);
        dVar.f49041d = (TextView) dVar.f49038a.findViewById(R.id.tv_title);
        dVar.f49042e = (TextView) dVar.f49038a.findViewById(R.id.tv_update_info);
        dVar.f49043f = (Button) dVar.f49038a.findViewById(R.id.btn_update);
        dVar.f49044g = (Button) dVar.f49038a.findViewById(R.id.btn_background_update);
        dVar.f49045h = (TextView) dVar.f49038a.findViewById(R.id.tv_ignore);
        dVar.f49046i = (NumberProgressBar) dVar.f49038a.findViewById(R.id.npb_progress);
        dVar.j = (LinearLayout) dVar.f49038a.findViewById(R.id.ll_close);
        dVar.k = (ImageView) dVar.f49038a.findViewById(R.id.iv_close);
        dVar.f49043f.setOnClickListener(dVar);
        dVar.f49044g.setOnClickListener(dVar);
        dVar.k.setOnClickListener(dVar);
        dVar.f49045h.setOnClickListener(dVar);
        dVar.setCancelable(false);
        dVar.setCanceledOnTouchOutside(false);
        dVar.f49039b = true;
        dVar.f49048m = t0Var4;
        dVar.f49047l = updateEntity;
        String str = updateEntity.f31506e;
        dVar.f49042e.setText(io.sentry.config.a.o(dVar.getContext(), updateEntity));
        dVar.f49041d.setText(String.format(dVar.getContext().getResources().getString(R.string.xupdate_lab_ready_update), str));
        dVar.a();
        if (z) {
            dVar.j.setVisibility(8);
        }
        dVar.f49049n = promptEntity;
        int color = promptEntity.f31494a;
        int i7 = promptEntity.f31495b;
        int i10 = promptEntity.f31497d;
        float f10 = promptEntity.f31499f;
        float f11 = promptEntity.f31500g;
        if (color == -1) {
            color = dVar.getContext().getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i7 == -1) {
            i7 = R.drawable.nv;
        }
        if (i10 == 0) {
            i10 = AbstractC1210f0.I(color) ? -1 : -16777216;
        }
        String str2 = dVar.f49049n.f31496c;
        ConcurrentHashMap concurrentHashMap = p230pe.d.f43577a;
        Drawable drawable = TextUtils.isEmpty(str2) ? null : (Drawable) p230pe.d.f43578b.get(str2);
        if (drawable != null) {
            dVar.f49040c.setImageDrawable(drawable);
        } else {
            dVar.f49040c.setImageResource(i7);
        }
        dVar.f49043f.setBackground(p086fb.a.r(io.sentry.config.a.h(dVar.getContext()), color));
        dVar.f49044g.setBackground(p086fb.a.r(io.sentry.config.a.h(dVar.getContext()), color));
        dVar.f49046i.setProgressTextColor(color);
        dVar.f49046i.setReachedBarColor(color);
        dVar.f49043f.setTextColor(i10);
        dVar.f49044g.setTextColor(i10);
        Window window = dVar.getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            DisplayMetrics displayMetrics = dVar.getContext().getResources().getDisplayMetrics();
            if (f10 > 0.0f && f10 < 1.0f) {
                attributes.width = (int) (displayMetrics.widthPixels * f10);
            }
            if (f11 > 0.0f && f11 < 1.0f) {
                attributes.height = (int) (displayMetrics.heightPixels * f11);
            }
            window.setAttributes(attributes);
        }
        dVar.show();
    }
}
