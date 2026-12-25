package p284te;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v4.media.session.f;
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
import com.netease.uuremote.R;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.widget.NumberProgressBar;
import com.xuexiang.xupdate.widget.UpdateDialogActivity;
import com.xuexiang.xupdate.widget.UpdateDialogFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import p270se.a;
import p329we.d;
import re.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {
    @Override // p270se.a
    public final void e(UpdateEntity updateEntity, p201ne.c cVar, PromptEntity promptEntity) {
        boolean z = updateEntity.f32283b;
        Context context = (Context) ((WeakReference) cVar.f42357h).get();
        if (context == null) {
            b.b("showPrompt failed, context is null!");
            return;
        }
        if (z) {
            promptEntity.f32281h = true;
        }
        b.a("[DefaultUpdatePrompter] showPrompt, " + promptEntity);
        if (context instanceof G) {
            f0 f0VarF = ((G) context).F();
            a aVar = new a();
            aVar.f46605a = cVar;
            UpdateDialogFragment updateDialogFragment = new UpdateDialogFragment();
            Bundle bundle = new Bundle();
            bundle.putParcelable("key_update_entity", updateEntity);
            bundle.putParcelable("key_update_prompt_entity", promptEntity);
            updateDialogFragment.setArguments(bundle);
            UpdateDialogFragment.f32324D = aVar;
            updateDialogFragment.v(f0VarF, "update_dialog");
            return;
        }
        boolean z2 = context instanceof Activity;
        if (!z2) {
            a aVar2 = new a();
            aVar2.f46605a = cVar;
            a aVar3 = UpdateDialogActivity.f32314K;
            Intent intent = new Intent(context, (Class<?>) UpdateDialogActivity.class);
            intent.putExtra("key_update_entity", updateEntity);
            intent.putExtra("key_update_prompt_entity", promptEntity);
            if (!z2) {
                intent.addFlags(268435456);
            }
            UpdateDialogActivity.f32314K = aVar2;
            context.startActivity(intent);
            return;
        }
        a aVar4 = new a();
        aVar4.f46605a = cVar;
        d dVar = new d(context, R.style.XUpdate_Dialog);
        View viewInflate = dVar.getLayoutInflater().inflate(R.layout.dh, (ViewGroup) null);
        dVar.setContentView(viewInflate);
        dVar.f48087a = viewInflate;
        dVar.setCanceledOnTouchOutside(true);
        dVar.f48089c = (ImageView) dVar.f48087a.findViewById(R.id.iv_top);
        dVar.f48090d = (TextView) dVar.f48087a.findViewById(R.id.tv_title);
        dVar.f48091e = (TextView) dVar.f48087a.findViewById(R.id.tv_update_info);
        dVar.f48092f = (Button) dVar.f48087a.findViewById(R.id.btn_update);
        dVar.f48093g = (Button) dVar.f48087a.findViewById(R.id.btn_background_update);
        dVar.f48094h = (TextView) dVar.f48087a.findViewById(R.id.tv_ignore);
        dVar.f48095i = (NumberProgressBar) dVar.f48087a.findViewById(R.id.npb_progress);
        dVar.j = (LinearLayout) dVar.f48087a.findViewById(R.id.ll_close);
        dVar.k = (ImageView) dVar.f48087a.findViewById(R.id.iv_close);
        dVar.f48092f.setOnClickListener(dVar);
        dVar.f48093g.setOnClickListener(dVar);
        dVar.k.setOnClickListener(dVar);
        dVar.f48094h.setOnClickListener(dVar);
        dVar.setCancelable(false);
        dVar.setCanceledOnTouchOutside(false);
        dVar.f48088b = true;
        dVar.f48097m = aVar4;
        dVar.f48096l = updateEntity;
        String str = updateEntity.f32286e;
        dVar.f48091e.setText(f.y(dVar.getContext(), updateEntity));
        dVar.f48090d.setText(String.format(dVar.getContext().getResources().getString(R.string.xupdate_lab_ready_update), str));
        dVar.a();
        if (z) {
            dVar.j.setVisibility(8);
        }
        dVar.f48098n = promptEntity;
        int color = promptEntity.f32274a;
        int i10 = promptEntity.f32275b;
        int i11 = promptEntity.f32277d;
        float f10 = promptEntity.f32279f;
        float f11 = promptEntity.f32280g;
        if (color == -1) {
            color = dVar.getContext().getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i10 == -1) {
            i10 = R.drawable.nv;
        }
        if (i11 == 0) {
            i11 = Y4.b.w(color) ? -1 : -16777216;
        }
        String str2 = dVar.f48098n.f32276c;
        ConcurrentHashMap concurrentHashMap = p201ne.d.f42360a;
        Drawable drawable = TextUtils.isEmpty(str2) ? null : (Drawable) p201ne.d.f42361b.get(str2);
        if (drawable != null) {
            dVar.f48089c.setImageDrawable(drawable);
        } else {
            dVar.f48089c.setImageResource(i10);
        }
        dVar.f48092f.setBackground(Z4.a.z(f.r(dVar.getContext()), color));
        dVar.f48093g.setBackground(Z4.a.z(f.r(dVar.getContext()), color));
        dVar.f48095i.setProgressTextColor(color);
        dVar.f48095i.setReachedBarColor(color);
        dVar.f48092f.setTextColor(i11);
        dVar.f48093g.setTextColor(i11);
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
