.class public Lr8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/c;
.implements Lio/sentry/X;


# static fields
.field public static e:Lr8/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr8/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lh8/h;

    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object p1, LX/S;->a:[J

    .line 43
    new-instance p1, LX/K;

    invoke-direct {p1}, LX/K;-><init>()V

    .line 44
    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lr8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/w;LR/d;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lr8/c;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr8/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr8/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lr8/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lr8/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, LK8/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LK8/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lc5/a;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lr8/c;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    new-instance v0, Lm8/b;

    const/16 v1, 0x1d

    .line 34
    invoke-direct {v0, v1, p1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 35
    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lr8/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/widget/l;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lr8/c;->a:I

    .line 45
    iput v0, p0, Lr8/c;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroidx/leanback/widget/X;

    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Landroidx/leanback/widget/X;-><init>(I)V

    .line 49
    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 50
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/leanback/widget/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    iput-object p1, p0, Lr8/c;->c:Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v0}, Landroidx/leanback/widget/X;->b()V

    .line 53
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Presenter selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lb2/e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lr8/c;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 58
    new-instance v0, Lc2/b;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/provider/BlinkFragment;LPe/d;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lr8/c;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    new-instance p2, Lja/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lja/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/X;Lio/sentry/X;Lio/sentry/X;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lr8/c;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lr8/c;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lr8/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr8/c;->a:I

    .line 66
    iput v0, p0, Lr8/c;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 69
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 70
    new-instance p1, LG2/a;

    invoke-direct {p1, p0}, LG2/a;-><init>(Lr8/c;)V

    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lr8/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lr8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lr8/c;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 14
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG4/f;

    .line 15
    iget-object v2, v2, LG4/f;->b:LF4/a;

    .line 16
    new-instance v3, LC4/n;

    .line 17
    iget-object v2, v2, LF4/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 18
    invoke-direct {v3, v2}, LC4/n;-><init>(Ljava/util/List;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/f;

    .line 21
    iget-object v1, v1, LG4/f;->c:LF4/a;

    .line 22
    iget-object v2, p0, Lr8/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, LF4/a;->b()LC4/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const-string v0, ", \u6e38\u620f\u670d\u52a1\u5668\u7aef\u53e3="

    .line 14
    .line 15
    const-string v7, ", \u6e38\u620f\u670d\u52a1\u5668\u6b65\u957f="

    .line 16
    .line 17
    const-string v8, "HighSpeedListInfo [parse1] \u6e38\u620f\u670d\u52a1\u5668ip="

    .line 18
    .line 19
    invoke-static {v8, v1, v0, v2, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v8, ", \u6b65\u6570="

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v8, ", \u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668\u7aef\u53e3="

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v8, ", \u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668\u6b65\u957f="

    .line 42
    .line 43
    const-string v9, ", \u8fb9\u7f18\u8282\u70b9\u670d\u52a1\u5668Ip="

    .line 44
    .line 45
    move-object/from16 v10, p5

    .line 46
    .line 47
    invoke-static {v0, v4, v8, v10, v9}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v8, ", \u6240\u5c5e\u7fa4\u7ec4 ="

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_c

    .line 73
    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_c

    .line 79
    .line 80
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_c

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    if-eq v0, v3, :cond_c

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_c

    .line 94
    .line 95
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_c

    .line 100
    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_c

    .line 106
    .line 107
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_0
    if-nez p8, :cond_1

    .line 116
    .line 117
    new-instance v0, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object v8, v0

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object/from16 v8, p8

    .line 125
    .line 126
    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v11, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v0, -0x2710

    .line 137
    .line 138
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move v10, v0

    .line 144
    :goto_1
    if-ne v0, v10, :cond_2

    .line 145
    .line 146
    const-string v0, "HighSpeedListInfo [parse1] \u53c2\u6570\u9519\u8bef2"

    .line 147
    .line 148
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_2
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move v7, v0

    .line 158
    :goto_2
    if-ne v0, v7, :cond_3

    .line 159
    .line 160
    const-string v0, "HighSpeedListInfo [parse1] \u53c2\u6570\u9519\u8bef3"

    .line 161
    .line 162
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v12, "HighSpeedListInfo [parse1] infos="

    .line 169
    .line 170
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v12, ", ori_ip="

    .line 177
    .line 178
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v12, 0x0

    .line 196
    const-string v13, ""

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 210
    goto :goto_3

    .line 211
    :catch_2
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :goto_3
    if-eqz v11, :cond_b

    .line 216
    .line 217
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    :try_start_3
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 233
    goto :goto_4

    .line 234
    :catch_3
    move-exception v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :goto_4
    if-eqz v9, :cond_b

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v14, "HighSpeedListInfo [parse1] secondData="

    .line 243
    .line 244
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v14, ", edge_port="

    .line 251
    .line 252
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v14, ", edge_ip="

    .line 259
    .line 260
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v14, ", ori_port="

    .line 267
    .line 268
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    if-ge v12, v3, :cond_6

    .line 282
    .line 283
    new-instance v14, Lorg/json/JSONArray;

    .line 284
    .line 285
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v15, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_4

    .line 298
    .line 299
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    :try_start_4
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 306
    .line 307
    .line 308
    move-result-object v14
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 309
    goto :goto_6

    .line 310
    :catch_4
    move-exception v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_6
    :try_start_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    mul-int v16, v12, v10

    .line 319
    .line 320
    add-int v0, v16, v0

    .line 321
    .line 322
    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 323
    .line 324
    .line 325
    move-object/from16 p1, v2

    .line 326
    .line 327
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_5

    .line 358
    .line 359
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :catch_5
    move-exception v0

    .line 364
    goto :goto_8

    .line 365
    :cond_5
    :goto_7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    add-int/2addr v0, v7

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 403
    move-object v2, v0

    .line 404
    goto :goto_9

    .line 405
    :catch_6
    move-exception v0

    .line 406
    move-object/from16 p1, v2

    .line 407
    .line 408
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v14, "HighSpeedListInfo [parse1] Exception="

    .line 414
    .line 415
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_6
    :try_start_7
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 435
    .line 436
    .line 437
    :catch_7
    :try_start_8
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 438
    .line 439
    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :catch_8
    move-exception v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_11

    .line 447
    .line 448
    :cond_7
    :goto_a
    if-ge v12, v3, :cond_8

    .line 449
    .line 450
    new-instance v0, Lorg/json/JSONArray;

    .line 451
    .line 452
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 453
    .line 454
    .line 455
    :try_start_9
    new-instance v14, Lorg/json/JSONArray;

    .line 456
    .line 457
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    mul-int v16, v12, v10

    .line 465
    .line 466
    add-int v15, v16, v15

    .line 467
    .line 468
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 469
    .line 470
    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 490
    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    mul-int v14, v12, v7

    .line 497
    .line 498
    add-int/2addr v14, v2

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :catch_9
    move-exception v0

    .line 519
    const-string v2, "HighSpeedListInfo [parse1] Exception1 ="

    .line 520
    .line 521
    invoke-static {v2, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 522
    .line 523
    .line 524
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_8
    :try_start_a
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :catch_a
    move-exception v0

    .line 534
    const-string v2, "HighSpeedListInfo [parse1] Exception2 ="

    .line 535
    .line 536
    invoke-static {v2, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 537
    .line 538
    .line 539
    :goto_c
    :try_start_b
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :catch_b
    move-exception v0

    .line 544
    const-string v1, "HighSpeedListInfo [parse1] Exception3 ="

    .line 545
    .line 546
    :goto_d
    invoke-static {v1, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_9
    const-string v0, "HighSpeedListInfo [parse1] \u4e0d\u5305\u542b\u8be5\u6e38\u620f\u670d\u52a1\u5668ip\u4fe1\u606f "

    .line 551
    .line 552
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :goto_e
    if-ge v12, v3, :cond_a

    .line 556
    .line 557
    new-instance v0, Lorg/json/JSONArray;

    .line 558
    .line 559
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 560
    .line 561
    .line 562
    :try_start_c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    mul-int v14, v12, v10

    .line 567
    .line 568
    add-int/2addr v14, v2

    .line 569
    new-instance v2, Lorg/json/JSONArray;

    .line 570
    .line 571
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 575
    .line 576
    .line 577
    new-instance v15, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 596
    .line 597
    .line 598
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    mul-int v14, v12, v7

    .line 603
    .line 604
    add-int/2addr v14, v2

    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :catch_c
    move-exception v0

    .line 625
    const-string v2, "HighSpeedListInfo [parse1] Exception4 ="

    .line 626
    .line 627
    invoke-static {v2, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 628
    .line 629
    .line 630
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_a
    :try_start_d
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :catch_d
    move-exception v0

    .line 638
    const-string v2, "HighSpeedListInfo [parse1] Exception5 ="

    .line 639
    .line 640
    invoke-static {v2, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 641
    .line 642
    .line 643
    :goto_10
    :try_start_e
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :catch_e
    move-exception v0

    .line 648
    const-string v1, "HighSpeedListInfo [parse1] Exception6 ="

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_b
    :goto_11
    return-object v8

    .line 652
    :cond_c
    :goto_12
    const-string v0, "HighSpeedListInfo [parse1] \u53c2\u6570\u9519\u8bef1"

    .line 653
    .line 654
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-object p8
.end method

.method public static T()Lr8/c;
    .locals 4

    .line 1
    sget-object v0, Lr8/c;->e:Lr8/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr8/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr8/c;->e:Lr8/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr8/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lr8/c;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lr8/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Lr8/c;->e:Lr8/c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Lr8/c;->e:Lr8/c;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public B(Lio/sentry/O1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->B(Lio/sentry/O1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Lio/sentry/protocol/c;
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/i;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/X;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/X;

    .line 14
    .line 15
    invoke-interface {v3}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lio/sentry/X;

    .line 22
    .line 23
    invoke-interface {v4}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/sentry/o2;->getDefaultScopeType()Lio/sentry/t1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v2, v3, v4, v1}, Lio/sentry/i;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/t1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public D(Lio/sentry/m1;)LU3/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->D(Lio/sentry/m1;)LU3/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public F(Lio/sentry/o1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/X;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/X;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lio/sentry/X;->G(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public H(Lio/sentry/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->H(Lio/sentry/i0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/X;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/sentry/X;

    .line 34
    .line 35
    invoke-interface {v0}, Lio/sentry/X;->I()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LR/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, LR/d;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LD/j;

    .line 33
    .line 34
    iget-object v2, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LD/w;

    .line 37
    .line 38
    check-cast v2, LD/w;

    .line 39
    .line 40
    invoke-interface {v2, v1}, LD/w;->e(LD/j;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public K()Lio/sentry/protocol/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public L()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr8/c;->y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lag/a;->F(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public N(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lr8/c;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "HighSpeedListInfo [addList] cost="

    .line 28
    .line 29
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v2, v0

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, LF/h;->z(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/remote/perf/service/WatchDogService;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LK8/b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "["

    .line 43
    .line 44
    const-string v3, "]"

    .line 45
    .line 46
    invoke-static {v2, v1, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public declared-synchronized P()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "HighSpeedListInfo [clean]"

    .line 3
    .line 4
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lr8/c;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public R(LX1/c;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    instance-of v2, p1, LX1/i;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast p1, LX1/i;

    .line 14
    .line 15
    invoke-virtual {p1}, LX1/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LY1/d;

    .line 30
    .line 31
    invoke-interface {p1}, LY1/d;->value()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    instance-of v0, p1, LX1/e;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, LX1/e;

    .line 58
    .line 59
    invoke-virtual {p1}, LX1/e;->f()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public S()LI1/b;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh8/h;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LI1/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, LI1/a;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, LI1/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, LI1/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, LI1/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lr8/c;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public U(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [Landroid/util/Size;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Landroid/util/Size;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget-object v3, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lm8/b;

    .line 53
    .line 54
    iget-object v3, v3, Lm8/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_17

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    iget-object v4, v0, Lr8/c;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lc5/a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v4, Lc5/a;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v7, 0x2d0

    .line 91
    .line 92
    const/16 v8, 0x438

    .line 93
    .line 94
    const/16 v9, 0x5a0

    .line 95
    .line 96
    const/16 v10, 0x22

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-ne v1, v10, :cond_4

    .line 102
    .line 103
    const-string v3, "motorola"

    .line 104
    .line 105
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    const-string v3, "moto e5 play"

    .line 114
    .line 115
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    new-instance v3, Landroid/util/Size;

    .line 124
    .line 125
    invoke-direct {v3, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Landroid/util/Size;

    .line 129
    .line 130
    const/16 v12, 0x3c0

    .line 131
    .line 132
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v3, v11}, [Landroid/util/Size;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-array v3, v6, [Landroid/util/Size;

    .line 141
    .line 142
    :goto_0
    array-length v11, v3

    .line 143
    if-lez v11, :cond_5

    .line 144
    .line 145
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    iget-object v3, v4, Lc5/a;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, LEf/F;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 160
    .line 161
    sget-object v11, Lx/a;->a:LD/l0;

    .line 162
    .line 163
    invoke-virtual {v11, v4}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_6
    iget-object v3, v3, LEf/F;->b:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 181
    .line 182
    const-string v11, "OnePlus"

    .line 183
    .line 184
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const/16 v13, 0xbb8

    .line 189
    .line 190
    const/16 v14, 0xfa0

    .line 191
    .line 192
    const/16 v15, 0xc30

    .line 193
    .line 194
    const/16 v6, 0x1040

    .line 195
    .line 196
    const/16 v9, 0x100

    .line 197
    .line 198
    const-string v8, "0"

    .line 199
    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    const-string v12, "OnePlus6"

    .line 203
    .line 204
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    if-ne v1, v9, :cond_7

    .line 224
    .line 225
    new-instance v3, Landroid/util/Size;

    .line 226
    .line 227
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/util/Size;

    .line 234
    .line 235
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    move-object v3, v4

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    const-string v7, "OnePlus6T"

    .line 251
    .line 252
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    if-ne v1, v9, :cond_7

    .line 272
    .line 273
    new-instance v3, Landroid/util/Size;

    .line 274
    .line 275
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroid/util/Size;

    .line 282
    .line 283
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    const-string v6, "HUAWEI"

    .line 291
    .line 292
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/16 v7, 0x23

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    const-string v6, "HWANE"

    .line 301
    .line 302
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_b

    .line 309
    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    if-eq v1, v10, :cond_a

    .line 322
    .line 323
    if-eq v1, v7, :cond_a

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_a
    new-instance v3, Landroid/util/Size;

    .line 327
    .line 328
    const/16 v6, 0x2d0

    .line 329
    .line 330
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/util/Size;

    .line 337
    .line 338
    const/16 v6, 0x190

    .line 339
    .line 340
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const-string v11, "1"

    .line 352
    .line 353
    const/16 v13, 0xcc0

    .line 354
    .line 355
    const/16 v15, 0x990

    .line 356
    .line 357
    const/16 v12, 0xc10

    .line 358
    .line 359
    const/16 v9, 0x1020

    .line 360
    .line 361
    const/16 v14, 0x912

    .line 362
    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    if-eq v1, v10, :cond_c

    .line 377
    .line 378
    if-ne v1, v7, :cond_7

    .line 379
    .line 380
    new-instance v3, Landroid/util/Size;

    .line 381
    .line 382
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v3, Landroid/util/Size;

    .line 389
    .line 390
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v3, Landroid/util/Size;

    .line 397
    .line 398
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v3, Landroid/util/Size;

    .line 405
    .line 406
    const/16 v6, 0x72c

    .line 407
    .line 408
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v3, Landroid/util/Size;

    .line 415
    .line 416
    const/16 v6, 0x800

    .line 417
    .line 418
    const/16 v7, 0x600

    .line 419
    .line 420
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    new-instance v3, Landroid/util/Size;

    .line 427
    .line 428
    const/16 v7, 0x480

    .line 429
    .line 430
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v3, Landroid/util/Size;

    .line 437
    .line 438
    const/16 v6, 0x438

    .line 439
    .line 440
    const/16 v7, 0x780

    .line 441
    .line 442
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 451
    .line 452
    const/16 v6, 0xc18

    .line 453
    .line 454
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v3, Landroid/util/Size;

    .line 461
    .line 462
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v3, Landroid/util/Size;

    .line 469
    .line 470
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v3, Landroid/util/Size;

    .line 477
    .line 478
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    new-instance v3, Landroid/util/Size;

    .line 485
    .line 486
    const/16 v6, 0x72c

    .line 487
    .line 488
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    new-instance v3, Landroid/util/Size;

    .line 495
    .line 496
    const/16 v6, 0x800

    .line 497
    .line 498
    const/16 v7, 0x600

    .line 499
    .line 500
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    new-instance v3, Landroid/util/Size;

    .line 507
    .line 508
    const/16 v7, 0x480

    .line 509
    .line 510
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    new-instance v3, Landroid/util/Size;

    .line 517
    .line 518
    const/16 v6, 0x438

    .line 519
    .line 520
    const/16 v7, 0x780

    .line 521
    .line 522
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :cond_d
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_7

    .line 535
    .line 536
    if-eq v1, v10, :cond_e

    .line 537
    .line 538
    if-eq v1, v7, :cond_e

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_e
    new-instance v3, Landroid/util/Size;

    .line 543
    .line 544
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    new-instance v3, Landroid/util/Size;

    .line 551
    .line 552
    const/16 v6, 0x72c

    .line 553
    .line 554
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v3, Landroid/util/Size;

    .line 561
    .line 562
    invoke-direct {v3, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    new-instance v3, Landroid/util/Size;

    .line 569
    .line 570
    const/16 v7, 0x780

    .line 571
    .line 572
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    new-instance v3, Landroid/util/Size;

    .line 579
    .line 580
    const/16 v6, 0x800

    .line 581
    .line 582
    const/16 v8, 0x600

    .line 583
    .line 584
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v3, Landroid/util/Size;

    .line 591
    .line 592
    const/16 v8, 0x480

    .line 593
    .line 594
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v3, Landroid/util/Size;

    .line 601
    .line 602
    const/16 v6, 0x438

    .line 603
    .line 604
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :cond_f
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_13

    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_11

    .line 628
    .line 629
    if-eq v1, v10, :cond_10

    .line 630
    .line 631
    if-ne v1, v7, :cond_7

    .line 632
    .line 633
    new-instance v3, Landroid/util/Size;

    .line 634
    .line 635
    const/16 v6, 0x800

    .line 636
    .line 637
    const/16 v7, 0x600

    .line 638
    .line 639
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    new-instance v3, Landroid/util/Size;

    .line 646
    .line 647
    const/16 v7, 0x480

    .line 648
    .line 649
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    new-instance v3, Landroid/util/Size;

    .line 656
    .line 657
    const/16 v6, 0x438

    .line 658
    .line 659
    const/16 v7, 0x780

    .line 660
    .line 661
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_10
    new-instance v3, Landroid/util/Size;

    .line 670
    .line 671
    const/16 v6, 0xc18

    .line 672
    .line 673
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v3, Landroid/util/Size;

    .line 680
    .line 681
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    new-instance v3, Landroid/util/Size;

    .line 688
    .line 689
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v3, Landroid/util/Size;

    .line 696
    .line 697
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v3, Landroid/util/Size;

    .line 704
    .line 705
    const/16 v6, 0x72c

    .line 706
    .line 707
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    new-instance v3, Landroid/util/Size;

    .line 714
    .line 715
    const/16 v6, 0x800

    .line 716
    .line 717
    const/16 v7, 0x600

    .line 718
    .line 719
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    new-instance v3, Landroid/util/Size;

    .line 726
    .line 727
    const/16 v7, 0x480

    .line 728
    .line 729
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    new-instance v3, Landroid/util/Size;

    .line 736
    .line 737
    const/16 v6, 0x438

    .line 738
    .line 739
    const/16 v7, 0x780

    .line 740
    .line 741
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto/16 :goto_2

    .line 748
    .line 749
    :cond_11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_7

    .line 754
    .line 755
    if-eq v1, v10, :cond_12

    .line 756
    .line 757
    if-eq v1, v7, :cond_12

    .line 758
    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :cond_12
    new-instance v3, Landroid/util/Size;

    .line 762
    .line 763
    const/16 v6, 0xa10

    .line 764
    .line 765
    const/16 v7, 0x78c

    .line 766
    .line 767
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    new-instance v3, Landroid/util/Size;

    .line 774
    .line 775
    const/16 v6, 0xa00

    .line 776
    .line 777
    const/16 v7, 0x5a0

    .line 778
    .line 779
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v3, Landroid/util/Size;

    .line 786
    .line 787
    const/16 v7, 0x780

    .line 788
    .line 789
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance v3, Landroid/util/Size;

    .line 796
    .line 797
    const/16 v6, 0x800

    .line 798
    .line 799
    const/16 v8, 0x600

    .line 800
    .line 801
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    new-instance v3, Landroid/util/Size;

    .line 808
    .line 809
    const/16 v8, 0x480

    .line 810
    .line 811
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    new-instance v3, Landroid/util/Size;

    .line 818
    .line 819
    const/16 v6, 0x438

    .line 820
    .line 821
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :cond_13
    const-string v6, "REDMI"

    .line 830
    .line 831
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_14

    .line 836
    .line 837
    const-string v4, "joyeuse"

    .line 838
    .line 839
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_14

    .line 846
    .line 847
    new-instance v4, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_7

    .line 857
    .line 858
    const/16 v3, 0x100

    .line 859
    .line 860
    if-ne v1, v3, :cond_7

    .line 861
    .line 862
    new-instance v3, Landroid/util/Size;

    .line 863
    .line 864
    const/16 v6, 0x2440

    .line 865
    .line 866
    const/16 v7, 0x1b20

    .line 867
    .line 868
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :cond_14
    const-string v3, "ExcludedSupportedSizesQuirk"

    .line 877
    .line 878
    const-string v4, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 879
    .line 880
    invoke-static {v3, v4}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 884
    .line 885
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_15

    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 893
    .line 894
    .line 895
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_16

    .line 900
    .line 901
    const-string v3, "OutputSizesCorrector"

    .line 902
    .line 903
    const-string v4, "Sizes array becomes empty after excluding problematic output sizes."

    .line 904
    .line 905
    invoke-static {v3, v4}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_16
    const/4 v3, 0x0

    .line 909
    new-array v3, v3, [Landroid/util/Size;

    .line 910
    .line 911
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, [Landroid/util/Size;

    .line 916
    .line 917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, [Landroid/util/Size;

    .line 929
    .line 930
    return-object v1

    .line 931
    :cond_17
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v4, "Retrieved output sizes array is null or empty for format "

    .line 934
    .line 935
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "StreamConfigurationMapCompat"

    .line 946
    .line 947
    invoke-static {v2, v1}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v3
.end method

.method public V(Lio/sentry/t1;)Lio/sentry/X;
    .locals 7

    .line 1
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/X;

    .line 8
    .line 9
    iget-object v2, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/X;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    sget-object v6, Lio/sentry/j;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    :goto_0
    sget-object p1, Lio/sentry/j;->a:[I

    .line 41
    .line 42
    invoke-interface {v2}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lio/sentry/o2;->getDefaultScopeType()Lio/sentry/t1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget p1, p1, v6

    .line 55
    .line 56
    if-eq p1, v5, :cond_7

    .line 57
    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    if-eq p1, v3, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    return-object v2

    .line 64
    :cond_6
    return-object v0

    .line 65
    :cond_7
    return-object v1
.end method

.method public W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "thisRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "property"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1
.end method

.method public X(ILb2/d;Lc2/c;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/b;

    .line 4
    .line 5
    iget-object v1, p2, Lb2/d;->r0:[I

    .line 6
    .line 7
    iget-object v2, p2, Lb2/d;->u:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    iput v4, v0, Lc2/b;->a:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v1, v1, v4

    .line 16
    .line 17
    iput v1, v0, Lc2/b;->b:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lb2/d;->r()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lc2/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lb2/d;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lc2/b;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Lc2/b;->i:Z

    .line 32
    .line 33
    iput p1, v0, Lc2/b;->j:I

    .line 34
    .line 35
    iget p1, v0, Lc2/b;->a:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    move p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v3

    .line 43
    :goto_0
    iget v5, v0, Lc2/b;->b:I

    .line 44
    .line 45
    if-ne v5, v1, :cond_1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p2, Lb2/d;->Y:F

    .line 54
    .line 55
    cmpl-float p1, p1, v5

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v3

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, p2, Lb2/d;->Y:F

    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v2, v3

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v4, v0, Lc2/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    aget p1, v2, v4

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v4, v0, Lc2/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-interface {p3, p2, v0}, Lc2/c;->b(Lb2/d;Lc2/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Lc2/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lb2/d;->S(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v0, Lc2/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lb2/d;->N(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v0, Lc2/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lb2/d;->F:Z

    .line 106
    .line 107
    iget p1, v0, Lc2/b;->g:I

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lb2/d;->J(I)V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Lc2/b;->j:I

    .line 113
    .line 114
    iget-boolean p1, v0, Lc2/b;->i:Z

    .line 115
    .line 116
    return p1
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "thisRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "property"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, " "

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-le v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    const-string v2, ":"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public a0(Lb2/e;III)V
    .locals 3

    .line 1
    iget v0, p1, Lb2/d;->d0:I

    .line 2
    .line 3
    iget v1, p1, Lb2/d;->e0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lb2/d;->d0:I

    .line 7
    .line 8
    iput v2, p1, Lb2/d;->e0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lb2/d;->S(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lb2/d;->N(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lb2/d;->d0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lb2/d;->d0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lb2/d;->e0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lb2/d;->e0:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lb2/e;

    .line 33
    .line 34
    iput p2, p1, Lb2/e;->v0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lb2/e;->Z()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()Lio/sentry/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public b0()I
    .locals 8

    .line 1
    const-string v0, "DonwonloadPartProxy [start] \u5206\u7247\u4e0b\u8f7d\u6a21\u5757"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DonwonloadPartProxy [start]  \u5206\u7247\u6570="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [LI7/c;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [LI7/c;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    const/4 v4, 0x0

    .line 56
    if-ge v3, v1, :cond_1

    .line 57
    .line 58
    aget-object v5, v0, v3

    .line 59
    .line 60
    new-instance v6, LJ7/c;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v6, LJ7/c;->a:LI7/c;

    .line 66
    .line 67
    iput-object v4, v6, LJ7/c;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v2, v6, LJ7/c;->c:Z

    .line 70
    .line 71
    iput-object v4, v6, LJ7/c;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v6, LJ7/c;->e:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v2, v6, LJ7/c;->f:Z

    .line 76
    .line 77
    iput-boolean v2, v6, LJ7/c;->g:Z

    .line 78
    .line 79
    new-instance v4, LI4/c;

    .line 80
    .line 81
    const/16 v7, 0x9

    .line 82
    .line 83
    invoke-direct {v4, v7, v6}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v6, LJ7/c;->h:LI4/c;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v5, v6, LJ7/c;->a:LI7/c;

    .line 92
    .line 93
    invoke-static {}, LB/d;->L()LB/d;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v5, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/concurrent/Future;

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v1

    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception v1

    .line 170
    goto :goto_4

    .line 171
    :catch_2
    move-exception v1

    .line 172
    goto :goto_5

    .line 173
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v5, "DonwonloadPartProxy Exception e="

    .line 179
    .line 180
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move v2, v3

    .line 194
    goto :goto_1

    .line 195
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "DonwonloadPartProxy InterruptedException e="

    .line 201
    .line 202
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v5, "DonwonloadPartProxy ExecutionException e="

    .line 222
    .line 223
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "DonwonloadPartProxy [start]  \u5206\u7247\u603b\u4e0b\u8f7d\u7ed3\u679c="

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 257
    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_4

    .line 265
    .line 266
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 271
    .line 272
    .line 273
    iput-object v4, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 274
    .line 275
    :cond_4
    return v2
.end method

.method public c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lio/sentry/X;->c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(Lb2/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lb2/d;

    .line 26
    .line 27
    iget-object v6, v5, Lb2/d;->r0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Lb2/e;->u0:LWf/o;

    .line 45
    .line 46
    iput-boolean v4, p1, LWf/o;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Lio/sentry/X;
    .locals 4

    .line 2
    new-instance v0, Lr8/c;

    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/X;

    iget-object v2, p0, Lr8/c;->c:Ljava/lang/Object;

    check-cast v2, Lio/sentry/X;

    invoke-interface {v2}, Lio/sentry/X;->clone()Lio/sentry/X;

    move-result-object v2

    iget-object v3, p0, Lr8/c;->d:Ljava/lang/Object;

    check-cast v3, Lio/sentry/X;

    invoke-interface {v3}, Lio/sentry/X;->clone()Lio/sentry/X;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lr8/c;-><init>(Lio/sentry/X;Lio/sentry/X;Lio/sentry/X;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr8/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lr8/c;->clone()Lio/sentry/X;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/X;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/sentry/X;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->g(Lio/sentry/protocol/t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h()Lio/sentry/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(Lio/sentry/protocol/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->i(Lio/sentry/protocol/E;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Lio/sentry/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/X;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->l()Lio/sentry/y2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m()LU3/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->m()LU3/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public n()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public o(LU3/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->o(LU3/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LR/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, LR/d;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q()Lio/sentry/y2;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public r()Ljava/util/Queue;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lio/sentry/X;->h()Lio/sentry/o2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lio/sentry/p1;->a(I)Lio/sentry/G2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lio/sentry/F2;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public s()Lio/sentry/U1;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public t()LU3/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/X;->t()LU3/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lr8/c;->a:I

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
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "<UrlConnectionConfigure url=%s headers=%s>"

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lio/sentry/n1;)Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->u(Lio/sentry/n1;)Lio/sentry/y2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/X;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()Lio/sentry/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/Q0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/X;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/Q0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/X;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/sentry/X;->w()Lio/sentry/b0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public x()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->y()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/X;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/X;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr8/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/X;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/X;->z()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
