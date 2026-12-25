package com.netease.ntunisdk;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import com.heytap.mcssdk.constant.b;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.utils.ResUtils;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"NewApi"})
public class CommonSdkProxyActivity extends Activity implements View.OnClickListener, TextView.OnEditorActionListener, CompoundButton.OnCheckedChangeListener {
    private static final int TYPE_APIS = 5;
    private static final int TYPE_EXIT = 4;
    private static final int TYPE_LOGIN = 0;
    private static final int TYPE_MANAGER = 2;
    private static final int TYPE_ORDERINFO = 7;
    private static final int TYPE_PAY = 1;
    private static final int TYPE_PROTOCOL = 3;
    private static final int TYPE_USRINFO = 6;
    private EditText etAccount;
    private EditText etPwd;
    private String extras;
    private int type;

    public static void apis(Activity activity, int i10, String str) {
        open(activity, i10, 5, str);
    }

    public static void exit(Activity activity, int i10) {
        open(activity, i10, 4, null);
    }

    private void finishWithResult(int i10, String str) {
        Intent intent = new Intent();
        intent.putExtra("extras", str);
        setResult(i10, intent);
        finish();
    }

    private void init() {
        String str;
        int i10 = this.type;
        if (i10 == 0) {
            getWindow().setSoftInputMode(20);
            View viewFindViewById = findViewById(ResUtils.getResId(this, "uni_comm_ic_cancel_login", "id"));
            viewFindViewById.setTag("login_cancel");
            viewFindViewById.setOnClickListener(this);
            View viewFindViewById2 = findViewById(ResUtils.getResId(this, "uni_comm_btn_login", "id"));
            viewFindViewById2.setTag("do_login");
            viewFindViewById2.setOnClickListener(this);
            this.etAccount = (EditText) findViewById(ResUtils.getResId(this, "uni_comm_edit_account", "id"));
            if (!TextUtils.isEmpty(this.extras)) {
                this.etAccount.setText(this.extras);
            }
            EditText editText = (EditText) findViewById(ResUtils.getResId(this, "uni_comm_edit_psw", "id"));
            this.etPwd = editText;
            editText.setOnEditorActionListener(this);
            View viewFindViewById3 = findViewById(ResUtils.getResId(this, "uni_comm_ic_account_right", "id"));
            viewFindViewById3.setTag("clear_account");
            viewFindViewById3.setOnClickListener(this);
            ((CheckBox) findViewById(ResUtils.getResId(this, "uni_comm_ic_psw_right", "id"))).setOnCheckedChangeListener(this);
            return;
        }
        if (i10 == 1) {
            View viewFindViewById4 = findViewById(ResUtils.getResId(this, "uni_comm_ic_cancel_pay", "id"));
            viewFindViewById4.setTag("pay_cancel");
            viewFindViewById4.setOnClickListener(this);
            OrderInfo orderInfoJsonStr2Obj = OrderInfo.jsonStr2Obj(this.extras);
            ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_price", "id"))).setText(String.valueOf(orderInfoJsonStr2Obj.getProductCurrentPrice() * orderInfoJsonStr2Obj.getCount()));
            ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_product_info", "id"))).setText(orderInfoJsonStr2Obj.getProductName());
            ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_pid", "id"))).setText(orderInfoJsonStr2Obj.getProductId());
            View viewFindViewById5 = findViewById(ResUtils.getResId(this, "uni_comm_btn_order_suc", "id"));
            viewFindViewById5.setTag("order_suc");
            viewFindViewById5.setOnClickListener(this);
            View viewFindViewById6 = findViewById(ResUtils.getResId(this, "uni_comm_btn_order_fail", "id"));
            viewFindViewById6.setTag("order_fail");
            viewFindViewById6.setOnClickListener(this);
            View viewFindViewById7 = findViewById(ResUtils.getResId(this, "uni_comm_btn_order_unknown", "id"));
            viewFindViewById7.setTag("order_unknown");
            viewFindViewById7.setOnClickListener(this);
            return;
        }
        if (i10 == 2) {
            View viewFindViewById8 = findViewById(ResUtils.getResId(this, "uni_comm_id_logout", "id"));
            viewFindViewById8.setTag("logout");
            viewFindViewById8.setOnClickListener(this);
            View viewFindViewById9 = findViewById(ResUtils.getResId(this, "uni_comm_id_apis", "id"));
            viewFindViewById9.setTag("apis");
            viewFindViewById9.setOnClickListener(this);
            View viewFindViewById10 = findViewById(ResUtils.getResId(this, "uni_comm_id_orders", "id"));
            viewFindViewById10.setTag("orders");
            viewFindViewById10.setOnClickListener(this);
            View viewFindViewById11 = findViewById(ResUtils.getResId(this, "uni_comm_ibtn_cancel_manager", "id"));
            viewFindViewById11.setTag("manager_close");
            viewFindViewById11.setOnClickListener(this);
            return;
        }
        if (i10 == 3) {
            boolean zEquals = TextUtils.equals(this.extras, "1");
            View viewFindViewById12 = findViewById(ResUtils.getResId(this, "uni_comm_btn_protocol_agree", "id"));
            viewFindViewById12.setTag("protocol_agree");
            viewFindViewById12.setVisibility(!zEquals ? 0 : 8);
            viewFindViewById12.setOnClickListener(this);
            View viewFindViewById13 = findViewById(ResUtils.getResId(this, "uni_comm_btn_protocol_reject", "id"));
            viewFindViewById13.setTag("protocol_reject");
            viewFindViewById13.setVisibility(!zEquals ? 0 : 8);
            viewFindViewById13.setOnClickListener(this);
            View viewFindViewById14 = findViewById(ResUtils.getResId(this, "uni_comm_btn_protocol_confirm", "id"));
            viewFindViewById14.setTag("protocol_close");
            viewFindViewById14.setVisibility(zEquals ? 0 : 8);
            viewFindViewById14.setOnClickListener(this);
            View viewFindViewById15 = findViewById(ResUtils.getResId(this, "uni_comm_ibtn_cancel_protocol", "id"));
            viewFindViewById15.setTag("protocol_close");
            viewFindViewById15.setVisibility(zEquals ? 0 : 4);
            viewFindViewById15.setOnClickListener(this);
            return;
        }
        if (i10 == 4) {
            View viewFindViewById16 = findViewById(ResUtils.getResId(this, "uni_comm_ibtn_cancel_exit", "id"));
            viewFindViewById16.setTag("exit_close");
            viewFindViewById16.setOnClickListener(this);
            View viewFindViewById17 = findViewById(ResUtils.getResId(this, "uni_comm_btn_exit", "id"));
            viewFindViewById17.setTag("exit_done");
            viewFindViewById17.setOnClickListener(this);
            return;
        }
        if (i10 != 6) {
            if (i10 != 7) {
                View viewFindViewById18 = findViewById(ResUtils.getResId(this, "uni_comm_ibtn_cancel_apis", "id"));
                viewFindViewById18.setTag("apis_close");
                viewFindViewById18.setOnClickListener(this);
                try {
                    JSONObject jSONObject = new JSONObject(this.extras);
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("apis");
                    if (jSONObjectOptJSONObject != null) {
                        ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_apis1", "id"))).setText(jSONObjectOptJSONObject.optString("ed"));
                        ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_apis2", "id"))).setText(jSONObjectOptJSONObject.optString("un"));
                    }
                    String strOptString = jSONObject.optString("todo");
                    View viewFindViewById19 = findViewById(ResUtils.getResId(this, "uni_comm_btn_todo", "id"));
                    if (TextUtils.isEmpty(strOptString)) {
                        viewFindViewById19.setVisibility(8);
                        return;
                    }
                    viewFindViewById19.setTag(strOptString);
                    viewFindViewById19.setOnClickListener(this);
                    if ("on_new_intent".equals(strOptString)) {
                        str = "测试onNewIntent";
                    } else {
                        str = "on_req_perm_result".equals(strOptString) ? "测试onRequestPermissionsResult" : null;
                    }
                    if (str != null) {
                        ((Button) viewFindViewById19).setText(str);
                        return;
                    } else {
                        viewFindViewById19.setVisibility(8);
                        return;
                    }
                } catch (Exception e5) {
                    e5.printStackTrace();
                    return;
                }
            }
            ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_usrinfo_title", "id"))).setText("订单信息");
        }
        ((TextView) findViewById(ResUtils.getResId(this, "uni_comm_tv_usrinfo", "id"))).setText(this.extras);
        View viewFindViewById20 = findViewById(ResUtils.getResId(this, "uni_comm_ibtn_cancel_usrinfo", "id"));
        viewFindViewById20.setTag("usrinfo_close");
        viewFindViewById20.setOnClickListener(this);
    }

    public static void login(Activity activity, int i10, String str) {
        open(activity, i10, 0, str);
    }

    public static void manager(Activity activity, int i10, String str) {
        open(activity, i10, 2, str);
    }

    private static void open(Activity activity, int i10, int i11, String str) {
        Intent intent = new Intent(activity, (Class<?>) CommonSdkProxyActivity.class);
        intent.putExtra(b.f25274b, i11);
        intent.putExtra("extras", str);
        activity.startActivityForResult(intent, i10);
    }

    public static void orderinfo(Activity activity, int i10, String str) {
        open(activity, i10, 7, str);
    }

    public static void pay(Activity activity, int i10, String str) {
        open(activity, i10, 1, str);
    }

    public static void protocol(Activity activity, int i10, boolean z) {
        open(activity, i10, 3, z ? "1" : "0");
    }

    public static void userinfo(Activity activity, int i10, String str) {
        open(activity, i10, 6, str);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        if (110 == i10 && -1 == i11) {
            setResult(i11, intent);
            finish();
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    @SensorsDataInstrumented
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        EditText editText = this.etPwd;
        if (editText != null) {
            if (z) {
                editText.setTransformationMethod(HideReturnsTransformationMethod.getInstance());
            } else {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            EditText editText2 = this.etPwd;
            editText2.setSelection(editText2.getText().toString().length());
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
    }

    @Override // android.view.View.OnClickListener
    @SensorsDataInstrumented
    public void onClick(View view) {
        String str = (String) view.getTag();
        if ("apis".equals(str)) {
            apis(this, ConstProp.NT_SHARE_TYPE_KAKAO, this.extras);
        } else if ("logout".equals(str) || "exit_done".equals(str) || "protocol_reject".equals(str) || "on_new_intent".equals(str) || "on_req_perm_result".equals(str) || "login_cancel".equals(str) || "orders".equals(str)) {
            finishWithResult(-1, str);
        } else if ("apis_close".equals(str) || "manager_close".equals(str) || "usrinfo_close".equals(str) || "exit_close".equals(str) || "protocol_close".equals(str) || "protocol_agree".equals(str)) {
            finish();
        } else if ("do_login".equals(str)) {
            login();
        } else if ("clear_account".equals(str)) {
            EditText editText = this.etAccount;
            if (editText != null) {
                editText.setText("");
            }
        } else if ("pay_cancel".equals(str) || "order_suc".equals(str) || "order_fail".equals(str) || "order_unknown".equals(str)) {
            pay(str);
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int resId;
        super.onCreate(bundle);
        this.type = getIntent().getIntExtra(b.f25274b, 5);
        this.extras = getIntent().getStringExtra("extras");
        int i10 = this.type;
        if (i10 == 0) {
            resId = ResUtils.getResId(this, "uni_comm_login", "layout");
        } else if (i10 == 1) {
            resId = ResUtils.getResId(this, "uni_comm_pay", "layout");
        } else if (i10 == 2) {
            resId = ResUtils.getResId(this, "uni_comm_manager", "layout");
        } else if (i10 == 3) {
            resId = ResUtils.getResId(this, "uni_comm_protocol", "layout");
        } else if (i10 != 4) {
            resId = (i10 == 6 || i10 == 7) ? ResUtils.getResId(this, "uni_comm_uerinfo", "layout") : ResUtils.getResId(this, "uni_comm_apis", "layout");
        } else {
            resId = ResUtils.getResId(this, "uni_comm_exit", "layout");
        }
        setContentView(resId);
        init();
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
        if (6 != i10) {
            return true;
        }
        login();
        return true;
    }

    private void login() {
        String strTrim = this.etAccount.getText().toString().trim();
        String strTrim2 = this.etPwd.getText().toString().trim();
        if (TextUtils.isEmpty(strTrim) || TextUtils.isEmpty(strTrim2)) {
            Toast.makeText(this, "请输入账号和密码", 0).show();
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("account", strTrim);
        intent.putExtra("psw", strTrim2);
        intent.putExtra("extras", "do_login");
        setResult(-1, intent);
        finish();
    }

    private void pay(String str) {
        Intent intent = new Intent();
        intent.putExtra("order", this.extras);
        intent.putExtra("extras", str);
        setResult(-1, intent);
        finish();
    }
}
