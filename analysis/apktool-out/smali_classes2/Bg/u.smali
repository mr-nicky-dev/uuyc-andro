.class public final LBg/u;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LBg/u;->a:I

    iput-boolean p5, p0, LBg/u;->b:Z

    iput-object p3, p0, LBg/u;->c:Ljava/lang/Object;

    iput-object p4, p0, LBg/u;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/proto/CaptureSettingResp;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LEe/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LBg/u;->a:I

    .line 2
    iput-object p1, p0, LBg/u;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LBg/u;->b:Z

    iput-object p3, p0, LBg/u;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p4, p0, LBg/u;->a:I

    iput-object p1, p0, LBg/u;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/u;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ln9/s;Landroidx/compose/foundation/layout/c;ZLEe/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LBg/u;->a:I

    .line 4
    iput-object p1, p0, LBg/u;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/u;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LBg/u;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    iget v0, p0, LBg/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LBg/u;

    .line 7
    .line 8
    iget-object v1, p0, LBg/u;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 11
    .line 12
    iget-object v2, p0, LBg/u;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lgf/B;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v0, v1, v2, p2, v3}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, v0, LBg/u;->b:Z

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v1, LBg/u;

    .line 30
    .line 31
    iget-boolean v6, p0, LBg/u;->b:Z

    .line 32
    .line 33
    iget-object p1, p0, LBg/u;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, LF0/b0;

    .line 37
    .line 38
    iget-object p1, p0, LBg/u;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, LF0/H0;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v6}, LBg/u;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    move-object v3, p2

    .line 50
    new-instance p1, LBg/u;

    .line 51
    .line 52
    iget-object p2, p0, LBg/u;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ln9/s;

    .line 55
    .line 56
    iget-object v0, p0, LBg/u;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 59
    .line 60
    iget-boolean v1, p0, LBg/u;->b:Z

    .line 61
    .line 62
    invoke-direct {p1, p2, v0, v1, v3}, LBg/u;-><init>(Ln9/s;Landroidx/compose/foundation/layout/c;ZLEe/e;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    move-object v3, p2

    .line 67
    new-instance p1, LBg/u;

    .line 68
    .line 69
    iget-object p2, p0, LBg/u;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/remote/proto/CaptureSettingResp;

    .line 72
    .line 73
    iget-boolean v0, p0, LBg/u;->b:Z

    .line 74
    .line 75
    iget-object v1, p0, LBg/u;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 78
    .line 79
    invoke-direct {p1, p2, v0, v1, v3}, LBg/u;-><init>(Lcom/remote/proto/CaptureSettingResp;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LEe/e;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    move-object v3, p2

    .line 84
    new-instance p2, LBg/u;

    .line 85
    .line 86
    iget-object v0, p0, LBg/u;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LQ9/E;

    .line 89
    .line 90
    iget-object v1, p0, LBg/u;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {p2, v0, v1, v3, v2}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p2, LBg/u;->b:Z

    .line 105
    .line 106
    return-object p2

    .line 107
    :pswitch_4
    move-object v3, p2

    .line 108
    new-instance p2, LBg/u;

    .line 109
    .line 110
    iget-object v0, p0, LBg/u;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 113
    .line 114
    iget-object v1, p0, LBg/u;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lja/n;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-direct {p2, v0, v1, v3, v2}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-boolean p1, p2, LBg/u;->b:Z

    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_5
    move-object v3, p2

    .line 132
    new-instance v2, LBg/u;

    .line 133
    .line 134
    iget-boolean v7, p0, LBg/u;->b:Z

    .line 135
    .line 136
    iget-object p1, p0, LBg/u;->c:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, LBg/J;

    .line 140
    .line 141
    iget-object v6, p0, LBg/u;->d:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v3

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct/range {v2 .. v7}, LBg/u;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LBg/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p2, LEe/e;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LBg/u;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 26
    .line 27
    check-cast p2, LEe/e;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LBg/u;

    .line 34
    .line 35
    sget-object p2, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 42
    .line 43
    check-cast p2, LEe/e;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LBg/u;

    .line 50
    .line 51
    sget-object p2, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LBg/u;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    check-cast p2, LEe/e;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, LBg/u;

    .line 85
    .line 86
    sget-object p2, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    check-cast p2, LEe/e;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, LBg/u;

    .line 104
    .line 105
    sget-object p2, LAe/C;->a:LAe/C;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 112
    .line 113
    check-cast p2, LEe/e;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, LBg/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LBg/u;

    .line 120
    .line 121
    sget-object p2, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, LBg/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LBg/u;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LBg/u;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgf/B;

    .line 13
    .line 14
    sget-object v2, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    iget-boolean v4, v0, LBg/u;->b:Z

    .line 17
    .line 18
    sget-object v5, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v4, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 27
    .line 28
    iget-object v4, v0, LBg/u;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 31
    .line 32
    const v5, 0x7f1404d5

    .line 33
    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x7f1404d6

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Lqa/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v4, v5, v1, v3}, LO4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v2

    .line 78
    :pswitch_0
    iget-object v1, v0, LBg/u;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LF0/H0;

    .line 81
    .line 82
    sget-object v2, LFe/a;->a:LFe/a;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, LBg/u;->b:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, v0, LBg/u;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, LF0/b0;

    .line 94
    .line 95
    sget-object v4, LP9/P;->a:LP9/P;

    .line 96
    .line 97
    sget v5, LP9/O;->a:F

    .line 98
    .line 99
    invoke-interface {v2, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v3

    .line 107
    invoke-virtual {v1, v2}, LF0/H0;->i(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_1
    sget-object v1, LFe/a;->a:LFe/a;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, LBg/u;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ln9/s;

    .line 121
    .line 122
    iget-object v3, v0, LBg/u;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 125
    .line 126
    iget-wide v4, v3, Landroidx/compose/foundation/layout/c;->b:J

    .line 127
    .line 128
    invoke-static {v4, v5}, LN1/a;->h(J)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-wide v5, v3, Landroidx/compose/foundation/layout/c;->b:J

    .line 133
    .line 134
    invoke-static {v5, v6}, LN1/a;->g(J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-boolean v5, v0, LBg/u;->b:Z

    .line 139
    .line 140
    invoke-virtual {v1}, Ln9/s;->s()V

    .line 141
    .line 142
    .line 143
    if-lez v4, :cond_4

    .line 144
    .line 145
    if-gtz v3, :cond_2

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_2
    iput v4, v1, Ln9/s;->i:I

    .line 150
    .line 151
    iput v3, v1, Ln9/s;->j:I

    .line 152
    .line 153
    const/16 v6, 0x2c

    .line 154
    .line 155
    int-to-float v6, v6

    .line 156
    invoke-static {v6}, LWd/z;->X(F)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/16 v7, 0x14

    .line 161
    .line 162
    int-to-float v7, v7

    .line 163
    invoke-static {v7}, LWd/z;->X(F)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    new-instance v9, LTa/i;

    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    const/4 v10, 0x2

    .line 171
    int-to-float v11, v10

    .line 172
    mul-float/2addr v11, v6

    .line 173
    sub-float v11, v4, v11

    .line 174
    .line 175
    sub-float/2addr v11, v8

    .line 176
    const/high16 v12, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v11, v12

    .line 179
    int-to-float v3, v3

    .line 180
    const/16 v13, 0x50

    .line 181
    .line 182
    int-to-float v13, v13

    .line 183
    invoke-static {v13}, LWd/z;->X(F)F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    sub-float v13, v3, v13

    .line 188
    .line 189
    sub-float/2addr v13, v6

    .line 190
    invoke-direct {v9, v11, v13}, LTa/i;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    new-instance v14, LTa/i;

    .line 194
    .line 195
    add-float/2addr v11, v6

    .line 196
    add-float/2addr v11, v8

    .line 197
    invoke-direct {v14, v11, v13}, LTa/i;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    const/16 v8, 0x18

    .line 201
    .line 202
    int-to-float v8, v8

    .line 203
    invoke-static {v8}, LWd/z;->X(F)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    const/16 v11, 0x64

    .line 208
    .line 209
    int-to-float v11, v11

    .line 210
    invoke-static {v11}, LWd/z;->X(F)F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    new-instance v5, LTa/i;

    .line 217
    .line 218
    invoke-static {v7}, LWd/z;->X(F)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    sub-float/2addr v4, v7

    .line 223
    iget-object v7, v1, Ln9/s;->d:Lh9/H;

    .line 224
    .line 225
    invoke-virtual {v7}, Lh9/H;->B()Lh9/g0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v7, v7, Lh9/g0;->j:Lkf/I;

    .line 230
    .line 231
    iget-object v7, v7, Lkf/I;->a:Lkf/X;

    .line 232
    .line 233
    invoke-interface {v7}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, LN1/f;

    .line 238
    .line 239
    iget v7, v7, LN1/f;->a:F

    .line 240
    .line 241
    invoke-static {v7}, LWd/z;->X(F)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    sub-float/2addr v4, v7

    .line 246
    sub-float/2addr v4, v8

    .line 247
    sub-float/2addr v3, v11

    .line 248
    div-float/2addr v3, v12

    .line 249
    invoke-direct {v5, v4, v3}, LTa/i;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    new-instance v5, LTa/i;

    .line 254
    .line 255
    invoke-static {v7}, LWd/z;->X(F)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-float/2addr v4, v7

    .line 260
    sub-float/2addr v4, v8

    .line 261
    const/16 v7, 0xc8

    .line 262
    .line 263
    int-to-float v7, v7

    .line 264
    invoke-static {v7}, LWd/z;->X(F)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    sub-float/2addr v3, v7

    .line 269
    sub-float/2addr v3, v11

    .line 270
    invoke-direct {v5, v4, v3}, LTa/i;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    :goto_1
    new-instance v3, LTa/i;

    .line 274
    .line 275
    iget v4, v5, LTa/i;->a:F

    .line 276
    .line 277
    const/16 v7, 0xa

    .line 278
    .line 279
    int-to-float v7, v7

    .line 280
    invoke-static {v7}, LWd/z;->X(F)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    sub-float/2addr v4, v7

    .line 285
    sub-float/2addr v4, v6

    .line 286
    iget v7, v5, LTa/i;->b:F

    .line 287
    .line 288
    sub-float/2addr v11, v6

    .line 289
    div-float/2addr v11, v12

    .line 290
    add-float/2addr v11, v7

    .line 291
    invoke-direct {v3, v4, v11}, LTa/i;-><init>(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Ln9/s;->g:Lkf/Z;

    .line 295
    .line 296
    new-instance v15, Ln9/t;

    .line 297
    .line 298
    new-instance v4, Ln9/o;

    .line 299
    .line 300
    invoke-direct {v4, v9, v10}, Ln9/o;-><init>(LTa/i;I)V

    .line 301
    .line 302
    .line 303
    new-instance v6, Ln9/o;

    .line 304
    .line 305
    invoke-direct {v6, v14, v10}, Ln9/o;-><init>(LTa/i;I)V

    .line 306
    .line 307
    .line 308
    new-instance v7, Ln9/o;

    .line 309
    .line 310
    invoke-direct {v7, v3, v10}, Ln9/o;-><init>(LTa/i;I)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Ln9/o;

    .line 314
    .line 315
    invoke-direct {v3, v5, v10}, Ln9/o;-><init>(LTa/i;I)V

    .line 316
    .line 317
    .line 318
    const/16 v20, 0x10

    .line 319
    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    move-object/from16 v16, v4

    .line 323
    .line 324
    move-object/from16 v17, v6

    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    invoke-direct/range {v15 .. v20}, Ln9/t;-><init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2, v15}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_4
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_2
    sget-object v1, LFe/a;->a:LFe/a;

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, LBg/u;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/remote/proto/CaptureSettingResp;->c()Lcc/c;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_6

    .line 354
    .line 355
    iget-boolean v3, v0, LBg/u;->b:Z

    .line 356
    .line 357
    iget-object v4, v0, LBg/u;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 360
    .line 361
    new-instance v5, Lorg/json/JSONObject;

    .line 362
    .line 363
    iget-object v1, v1, Lcc/c;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "error_code"

    .line 369
    .line 370
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/16 v5, 0x1e

    .line 375
    .line 376
    if-nez v1, :cond_5

    .line 377
    .line 378
    if-eqz v3, :cond_6

    .line 379
    .line 380
    const v1, 0x7f14021b

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v5, v4}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_5
    new-instance v3, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const v3, 0x7f14021a

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v4, v1, v2, v5}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 404
    .line 405
    .line 406
    :cond_6
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_3
    iget-object v1, v0, LBg/u;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 412
    .line 413
    iget-object v2, v0, LBg/u;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, LQ9/E;

    .line 416
    .line 417
    iget-boolean v3, v0, LBg/u;->b:Z

    .line 418
    .line 419
    sget-object v4, LFe/a;->a:LFe/a;

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    if-eqz v3, :cond_7

    .line 425
    .line 426
    iget-object v3, v2, LQ9/E;->a:LO8/d;

    .line 427
    .line 428
    iget-object v3, v3, LO8/d;->f:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/remote/widget/view/TextTabLayout;->a()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    iget-object v3, v2, LQ9/E;->a:LO8/d;

    .line 437
    .line 438
    iget-object v3, v3, LO8/d;->f:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/remote/widget/view/TextTabLayout;->b()V

    .line 443
    .line 444
    .line 445
    :goto_4
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z(LQ9/E;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->B(LQ9/E;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->A(LQ9/E;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, LAe/C;->a:LAe/C;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_4
    iget-boolean v1, v0, LBg/u;->b:Z

    .line 460
    .line 461
    sget-object v2, LFe/a;->a:LFe/a;

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, LBg/u;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 469
    .line 470
    iput-boolean v1, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o:Z

    .line 471
    .line 472
    iget-object v2, v0, LBg/u;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v2, v2, LZ9/Z;->J:Lkf/Z;

    .line 481
    .line 482
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Lnb/c;->a:Lnb/c;

    .line 487
    .line 488
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_9

    .line 493
    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    iget-object v1, v0, LBg/u;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 499
    .line 500
    iget-object v2, v0, LBg/u;->d:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lja/n;

    .line 503
    .line 504
    iget-object v2, v2, Lja/n;->c:Lkf/X;

    .line 505
    .line 506
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iput v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 517
    .line 518
    iget-object v1, v0, LBg/u;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B()V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_8
    iget-object v1, v0, LBg/u;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 529
    .line 530
    sget-object v2, Lnb/a;->a:Lnb/a;

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_5
    iget-object v1, v0, LBg/u;->d:Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v2, v0, LBg/u;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, LBg/J;

    .line 543
    .line 544
    sget-object v3, LFe/a;->a:LFe/a;

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v3, v0, LBg/u;->b:Z

    .line 550
    .line 551
    if-eqz v3, :cond_a

    .line 552
    .line 553
    iget-object v2, v2, LBg/J;->r:Ljava/util/HashSet;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_a
    iget-object v2, v2, LBg/J;->r:Ljava/util/HashSet;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
