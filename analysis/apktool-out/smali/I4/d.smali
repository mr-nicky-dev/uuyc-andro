.class public final LI4/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/c;
.implements LS9/E;
.implements Lcom/netease/ntunisdk/okhttp3/Callback;
.implements LD5/f;
.implements LX6/m;
.implements Lf3/z;
.implements Lf3/i0;
.implements Lk7/c;
.implements Lo8/b;
.implements Lt4/c;
.implements Lu/Z;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LI4/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 11
    sget-object v0, Lx/a;->a:LD/l0;

    invoke-virtual {v0, p1}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    move-result-object p1

    .line 12
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, LH0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lm0/h;

    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 19
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Lio/sentry/transport/q;

    invoke-direct {p1}, Lio/sentry/transport/q;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0xa -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI4/d;->a:I

    iput-object p2, p0, LI4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LI4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI4/c;LQ4/a;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LI4/d;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x11

    iput v0, p0, LI4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "InputStreamReader"

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p1}, Lio/sentry/config/a;->P(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "JSONException when reading the \'Config\' from InputStream."

    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string p1, "IOException when reading the \'Config\' from InputStream."

    goto :goto_0

    :cond_0
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :goto_2
    iput-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 5
    const-string p1, "app_id"

    .line 6
    :try_start_1
    const-string v2, "appInfos"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v5, "package_name"

    if-ge v3, v4, :cond_2

    :try_start_2
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_3

    goto :goto_7

    .line 7
    :cond_3
    const-string p2, "/configuration_version"

    const-string v2, ""

    invoke-virtual {p0, p2, v2}, LI4/d;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "0.0"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_2
    :try_start_4
    const-string p2, "configuration_version to double error"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    new-instance p2, Ljava/math/BigDecimal;

    const-string v3, "2.0"

    invoke-direct {p2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "client"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_4
    new-instance p1, Ljava/math/BigDecimal;

    const-string p2, "3.0"

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_6

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2, v1}, LI4/d;->i(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    const-string p1, "JSONException when reading the \'appInfos\' from InputStream."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x9

    iput v2, v0, LI4/d;->a:I

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[La0/q;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 30
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 31
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 32
    aget-object v10, p3, v9

    .line 33
    aget v14, v1, v6

    .line 34
    aget v15, v1, v9

    .line 35
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 36
    new-array v11, v3, [La0/q;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 37
    new-instance v12, La0/q;

    move/from16 v18, v16

    .line 38
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 39
    aget v17, v8, v19

    .line 40
    aget v18, v10, v18

    .line 41
    aget v19, v10, v19

    .line 42
    invoke-direct/range {v12 .. v19}, La0/q;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 43
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 44
    :cond_5
    iput-object v4, v0, LI4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v2, v3}, LI4/d;->i(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lja/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    const-string v2, "][OkHttp-Logger]"

    .line 15
    .line 16
    invoke-static {v1, v0, v2, p0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/n;

    .line 2
    .line 3
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public C(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, LI4/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LN3/d;

    .line 8
    .line 9
    const-string v3, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 pCode="

    .line 10
    .line 11
    const-string v4, ", info="

    .line 12
    .line 13
    move/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v3, v4}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "extra_data"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0xb

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const-string v1, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u53c2\u6570\u9519\u8bef1"

    .line 44
    .line 45
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance v4, Ljava/io/InputStreamReader;

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-direct {v4, v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/io/BufferedReader;

    .line 63
    .line 64
    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9="

    .line 85
    .line 86
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, -0x1

    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    new-instance v6, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v9, "resend_flag"

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    :cond_2
    const-string v9, "code"

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v9, v7

    .line 146
    :goto_1
    const-string v10, "data"

    .line 147
    .line 148
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v11, "dataJson="

    .line 161
    .line 162
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v10, "time"

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v10, v7

    .line 193
    :goto_2
    const-string v11, "id"

    .line 194
    .line 195
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v2, LN3/d;->d:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v10, v7

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v9, v7

    .line 211
    move-object v10, v9

    .line 212
    :cond_7
    :goto_3
    const-string v6, ", code="

    .line 213
    .line 214
    const-string v11, ", mId="

    .line 215
    .line 216
    const-string v12, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 resend_flag="

    .line 217
    .line 218
    invoke-static {v8, v12, v6, v9, v11}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v8, v2, LN3/d;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v8, ", time="

    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    new-instance v3, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v3, v7

    .line 263
    :goto_4
    if-eqz v3, :cond_9

    .line 264
    .line 265
    const-string v1, "style"

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object v1, v7

    .line 279
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 style="

    .line 282
    .line 283
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v6, "qos"

    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_12

    .line 303
    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    const-string v8, "servers"

    .line 307
    .line 308
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_a

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    :cond_a
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v11, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 list="

    .line 329
    .line 330
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    iget-wide v13, v2, LN3/d;->a:J

    .line 352
    .line 353
    add-long/2addr v11, v13

    .line 354
    if-eqz v7, :cond_12

    .line 355
    .line 356
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-lez v8, :cond_12

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    :goto_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-ge v13, v14, :cond_12

    .line 368
    .line 369
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    new-instance v15, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 ip="

    .line 376
    .line 377
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_b

    .line 401
    .line 402
    const-string v8, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u53c2\u6570\u9519\u8bef2"

    .line 403
    .line 404
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    const-string v8, "1"

    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/4 v15, 0x1

    .line 415
    if-eqz v8, :cond_c

    .line 416
    .line 417
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5, v15, v14}, Lj8/c;->L(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    :cond_c
    const-string v8, "2"

    .line 426
    .line 427
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_d

    .line 432
    .line 433
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5, v15, v14}, Lj8/c;->L(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    goto :goto_8

    .line 442
    :cond_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_e

    .line 447
    .line 448
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    goto :goto_7

    .line 453
    :catch_0
    const/16 v8, -0x9

    .line 454
    .line 455
    :goto_7
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-virtual {v15, v8, v14}, Lj8/c;->L(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    :goto_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_f

    .line 467
    .line 468
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v8, v14, v10}, Lj8/c;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    iget-object v8, v2, LN3/d;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v8, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_10

    .line 484
    .line 485
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-object v15, v2, LN3/d;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v15, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v15}, Lj8/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_10
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v8, v11, v12, v14}, Lj8/c;->M(JLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_13

    .line 516
    .line 517
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    const-string v1, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 \u6267\u884c\u5faa\u73afqos"

    .line 524
    .line 525
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ljava/lang/Thread;

    .line 529
    .line 530
    new-instance v3, LA3/o;

    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    invoke-direct {v3, v2, v5, v4}, LA3/o;-><init>(Ljava/lang/Object;II)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 540
    .line 541
    .line 542
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9\uff0c\u7ed3\u679c="

    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v2, v2, Lj8/c;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lorg/json/JSONObject;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v2, "Qos [\u7f51\u7edc\u56de\u8c03\u5904\u7406] \u89e3\u6790\u5185\u5bb9 result="

    .line 570
    .line 571
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    return-object v1
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS1/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/alipay/sdk/app/AuthTask;

    invoke-static {v0}, Lcom/alipay/sdk/app/AuthTask;->a(Lcom/alipay/sdk/app/AuthTask;)V

    return-void
.end method

.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(ILjava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/F;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroidx/leanback/widget/X;->d(ILjava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()F
    .locals 3

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/k;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv/k;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpg-float v2, v2, v1

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/F;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/leanback/widget/X;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/F;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/leanback/widget/X;->e(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public g()Lgf/G;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/H;

    .line 4
    .line 5
    return-object v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    array-length v4, v0

    .line 21
    if-ge v3, v4, :cond_2

    .line 22
    .line 23
    array-length v4, v0

    .line 24
    sub-int/2addr v4, v2

    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    aget-object v4, v0, v3

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-object p2

    .line 48
    :catch_0
    const-string v0, "JSONException when reading \'path\': "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "InputStreamReader"

    .line 55
    .line 56
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/leanback/widget/F;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/leanback/widget/X;->f(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(LB/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf3/M;

    .line 6
    .line 7
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf3/L;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lf3/L;->C(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public n(Landroid/graphics/Path;)V
    .locals 6

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LB4/t;

    .line 18
    .line 19
    sget-object v3, LL4/g;->a:LF/b;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, LB4/t;->a:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, v2, LB4/t;->d:LC4/i;

    .line 29
    .line 30
    invoke-virtual {v3}, LC4/i;->k()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v2, LB4/t;->e:LC4/i;

    .line 35
    .line 36
    invoke-virtual {v4}, LC4/i;->k()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v2, v2, LB4/t;->f:LC4/i;

    .line 41
    .line 42
    invoke-virtual {v2}, LC4/i;->k()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v5, 0x42c80000    # 100.0f

    .line 47
    .line 48
    div-float/2addr v3, v5

    .line 49
    div-float/2addr v4, v5

    .line 50
    const/high16 v5, 0x43b40000    # 360.0f

    .line 51
    .line 52
    div-float/2addr v2, v5

    .line 53
    invoke-static {p1, v3, v4, v2}, LL4/g;->a(Landroid/graphics/Path;FFF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public o(B)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p1, "DownloadOtherCore [okhttpCallback] [onFailure] start"

    .line 2
    .line 3
    invoke-static {p1}, LU7/b;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LQ7/b;

    .line 6
    .line 7
    const-string v2, "DownloadOtherCore [okhttpCallback] [onResponse] start"

    .line 8
    .line 9
    invoke-static {v2}, LU7/b;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "DownloadOtherCore [okhttpCallback] [onResponse] Call Header="

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", request = "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "DownloadOtherCore [okhttpCallback] [onResponse] Response Header="

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, ", hashCode="

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", resUrl="

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, ", protocol="

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ", "

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, LQ7/b;->a:LI7/c;

    .line 153
    .line 154
    iget-object v4, v2, LI7/c;->h:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "DownloadOtherCore [processContent] \u6587\u4ef6\u5b58\u50a8\u8def\u5f84="

    .line 159
    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, LQ7/b;->a:LI7/c;

    .line 174
    .line 175
    iget-boolean v2, v2, LI7/c;->r:Z

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v5, "DownloadOtherCore [processContent] writeToExistFile="

    .line 180
    .line 181
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, -0x1

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    const-string v2, "DownloadOtherCore [processContent] write to exist file"

    .line 199
    .line 200
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/io/File;

    .line 204
    .line 205
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    iget-object v0, v0, LQ7/b;->a:LI7/c;

    .line 219
    .line 220
    iget-wide v5, v0, LI7/c;->n:J

    .line 221
    .line 222
    iget-wide v7, v0, LI7/c;->o:J

    .line 223
    .line 224
    iget-wide v12, v0, LI7/c;->j:J

    .line 225
    .line 226
    iget-wide v14, v0, LI7/c;->p:J

    .line 227
    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    cmp-long v0, v14, v16

    .line 231
    .line 232
    if-gez v0, :cond_1

    .line 233
    .line 234
    move-wide/from16 v14, v16

    .line 235
    .line 236
    :cond_1
    const-string v0, "DownloadOtherCore [processContent] fileSize="

    .line 237
    .line 238
    const-string v9, ", segmentStart="

    .line 239
    .line 240
    invoke-static {v2, v3, v0, v9}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, ", segmentEnd="

    .line 248
    .line 249
    const-string v3, ", segmentSize="

    .line 250
    .line 251
    invoke-static {v0, v2, v7, v8, v3}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    cmp-long v0, v5, v16

    .line 265
    .line 266
    if-ltz v0, :cond_3

    .line 267
    .line 268
    cmp-long v0, v5, v7

    .line 269
    .line 270
    if-gtz v0, :cond_3

    .line 271
    .line 272
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 273
    .line 274
    const-string v2, "rwd"

    .line 275
    .line 276
    invoke-direct {v0, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x2000

    .line 296
    .line 297
    new-array v2, v2, [B

    .line 298
    .line 299
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eq v4, v11, :cond_2

    .line 304
    .line 305
    invoke-virtual {v0, v2, v10, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_3
    const-string v0, "DownloadOtherCore [processContent] size error"

    .line 314
    .line 315
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_4
    const-string v0, "DownloadOtherCore [processContent] write to new file"

    .line 320
    .line 321
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/io/File;

    .line 325
    .line 326
    const-string v2, ".tmp"

    .line 327
    .line 328
    invoke-static {v4, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_5

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 350
    .line 351
    .line 352
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_6

    .line 357
    .line 358
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :catch_0
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :cond_6
    :goto_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 367
    .line 368
    invoke-static {v4, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v2}, LY4/b;->r(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/16 v2, 0x400

    .line 380
    .line 381
    new-array v2, v2, [B

    .line 382
    .line 383
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 392
    .line 393
    invoke-direct {v12, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 394
    .line 395
    .line 396
    :goto_2
    invoke-virtual {v12, v2}, Ljava/io/InputStream;->read([B)I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eq v13, v11, :cond_7

    .line 401
    .line 402
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 403
    .line 404
    .line 405
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {}, LB/d;->L()LB/d;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-wide v5, v5, LI7/i;->t:J

    .line 418
    .line 419
    int-to-long v8, v13

    .line 420
    invoke-static {}, LB/d;->L()LB/d;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iget-object v6, v5, LI7/i;->x:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {}, LB/d;->L()LB/d;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget-object v7, v5, LI7/i;->z:Ljava/lang/String;

    .line 439
    .line 440
    move-object v5, v4

    .line 441
    invoke-virtual/range {v3 .. v9}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2, v10, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 455
    .line 456
    .line 457
    :cond_8
    :goto_3
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS1/i;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {v0, p1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf3/L;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public q(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, LN1/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, LN1/p;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, LN1/p;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, LN1/p;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, LI4/d;->o(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, LN1/o;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, LN1/p;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, LN1/o;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, LI4/d;->q(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lz4/w;
    .locals 6

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI4/c;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v1, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    const-string v1, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    const-string v1, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    const-string v1, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    const-string v5, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "application/gzip"

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "application/x-gzip"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget-object p1, p1, v4

    .line 73
    .line 74
    const-string p4, ".tgs"

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, LL4/b;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p1, LI4/b;->b:LI4/b;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p2, p3, p1}, LI4/c;->z(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance p4, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p3}, LU3/f;->j(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, p2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-static {p3, v2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_0
    invoke-static {}, LL4/b;->a()V

    .line 118
    .line 119
    .line 120
    sget-object p1, LI4/b;->d:LI4/b;

    .line 121
    .line 122
    if-eqz p5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p2, p3, p1}, LI4/c;->z(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 129
    .line 130
    new-instance v1, Ljava/io/FileInputStream;

    .line 131
    .line 132
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v1}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p4, p2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 148
    .line 149
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p4, v2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_1
    invoke-static {}, LL4/b;->a()V

    .line 158
    .line 159
    .line 160
    sget-object p4, LI4/b;->c:LI4/b;

    .line 161
    .line 162
    if-eqz p5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, p2, p3, p4}, LI4/c;->z(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 169
    .line 170
    new-instance v2, Ljava/io/FileInputStream;

    .line 171
    .line 172
    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p3, v2}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1, p2}, Lz4/k;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lz4/w;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    move-object p3, p1

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 189
    .line 190
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1, v2}, Lz4/k;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lz4/w;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    move-object p1, p4

    .line 199
    :goto_4
    if-eqz p5, :cond_8

    .line 200
    .line 201
    iget-object p4, p3, Lz4/w;->a:Lz4/g;

    .line 202
    .line 203
    if-eqz p4, :cond_8

    .line 204
    .line 205
    const/4 p4, 0x1

    .line 206
    invoke-static {p2, p1, p4}, LI4/c;->i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v0}, LI4/c;->v()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string p4, ".temp"

    .line 224
    .line 225
    const-string p5, ""

    .line 226
    .line 227
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p4, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-static {}, LL4/b;->a()V

    .line 244
    .line 245
    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p5, "Unable to rename cache file "

    .line 251
    .line 252
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p2, " to "

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p2, "."

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, LL4/b;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    return-object p3
.end method

.method public t(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "-->"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "END"

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "toString(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LI4/d;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v3, "\n"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string v1, "<--"

    .line 73
    .line 74
    invoke-static {p1, v1, v2}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const-string v1, "HTTP"

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, LI4/d;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LI4/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "InputStreamReader{config="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public u(II)V
    .locals 7

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ9/y;

    .line 4
    .line 5
    iget v1, v0, LJ9/y;->h:I

    .line 6
    .line 7
    iget-object v0, v0, LJ9/y;->d:LZ9/Z;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, LWa/u;

    .line 11
    .line 12
    const-string v4, "JsonIO"

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 19
    .line 20
    new-instance p1, LWa/u;

    .line 21
    .line 22
    sget v6, LZa/a;->a:I

    .line 23
    .line 24
    mul-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    invoke-static {p2, v1}, LZa/a;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    neg-int p2, p2

    .line 31
    invoke-direct {p1, v2, p2}, LWa/u;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lfa/h;->a:LDf/s;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 40
    .line 41
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lyf/b;

    .line 46
    .line 47
    invoke-virtual {p2, v1, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, LQe/e;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move-object p2, v5

    .line 64
    :cond_0
    invoke-static {v4, p2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lca/c;->a:LAe/q;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_0
    invoke-virtual {v0, v5}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    sget-object p2, Lfa/h;->a:LDf/s;

    .line 85
    .line 86
    new-instance p2, LWa/u;

    .line 87
    .line 88
    sget v6, LZa/a;->a:I

    .line 89
    .line 90
    mul-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    invoke-static {p1, v1}, LZa/a;->a(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p2, p1, v2}, LWa/u;-><init>(II)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 105
    .line 106
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lyf/b;

    .line 111
    .line 112
    invoke-virtual {p1, v1, p2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception p1

    .line 118
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, LQe/e;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    move-object p2, v5

    .line 129
    :cond_2
    invoke-static {v4, p2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lca/c;->a:LAe/q;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_3
    invoke-static {p2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_1
    invoke-virtual {v0, v5}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    return-void
.end method

.method public v()I
    .locals 2

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    iget v1, v0, Lf3/L;->n:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lf3/L;->K()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public y(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lf3/L;->w(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public z(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf3/M;

    .line 6
    .line 7
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf3/L;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lf3/L;->F(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    return p1
.end method
