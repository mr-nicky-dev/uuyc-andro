.class public final LB9/o0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LB9/o0;->a:I

    iput-boolean p5, p0, LB9/o0;->b:Z

    iput-object p3, p0, LB9/o0;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/o0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/proto/CaptureSettingResp;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB9/o0;->a:I

    .line 2
    iput-object p1, p0, LB9/o0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LB9/o0;->b:Z

    iput-object p3, p0, LB9/o0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, LB9/o0;->a:I

    iput-object p1, p0, LB9/o0;->c:Ljava/lang/Object;

    iput-object p2, p0, LB9/o0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lm9/t;Landroidx/compose/foundation/layout/c;ZLCe/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB9/o0;->a:I

    .line 4
    iput-object p1, p0, LB9/o0;->c:Ljava/lang/Object;

    iput-object p2, p0, LB9/o0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LB9/o0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LB9/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LB9/o0;

    .line 7
    .line 8
    iget-boolean v6, p0, LB9/o0;->b:Z

    .line 9
    .line 10
    iget-object p1, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lzg/x;

    .line 14
    .line 15
    iget-object v5, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, LB9/o0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v3, p2

    .line 24
    new-instance p2, LB9/o0;

    .line 25
    .line 26
    iget-object v0, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 29
    .line 30
    iget-object v1, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lef/B;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {p2, v0, v1, v3, v2}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p2, LB9/o0;->b:Z

    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_1
    move-object v3, p2

    .line 48
    new-instance v2, LB9/o0;

    .line 49
    .line 50
    iget-boolean v7, p0, LB9/o0;->b:Z

    .line 51
    .line 52
    iget-object p1, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, LF0/b0;

    .line 56
    .line 57
    iget-object p1, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, LF0/H0;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-direct/range {v2 .. v7}, LB9/o0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_2
    move-object v3, p2

    .line 69
    new-instance p1, LB9/o0;

    .line 70
    .line 71
    iget-object p2, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lm9/t;

    .line 74
    .line 75
    iget-object v0, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 78
    .line 79
    iget-boolean v1, p0, LB9/o0;->b:Z

    .line 80
    .line 81
    invoke-direct {p1, p2, v0, v1, v3}, LB9/o0;-><init>(Lm9/t;Landroidx/compose/foundation/layout/c;ZLCe/d;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    move-object v3, p2

    .line 86
    new-instance p1, LB9/o0;

    .line 87
    .line 88
    iget-object p2, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/remote/proto/CaptureSettingResp;

    .line 91
    .line 92
    iget-boolean v0, p0, LB9/o0;->b:Z

    .line 93
    .line 94
    iget-object v1, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 97
    .line 98
    invoke-direct {p1, p2, v0, v1, v3}, LB9/o0;-><init>(Lcom/remote/proto/CaptureSettingResp;ZLcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LCe/d;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_4
    move-object v3, p2

    .line 103
    new-instance p2, LB9/o0;

    .line 104
    .line 105
    iget-object v0, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, LO9/E;

    .line 108
    .line 109
    iget-object v1, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {p2, v0, v1, v3, v2}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-boolean p1, p2, LB9/o0;->b:Z

    .line 124
    .line 125
    return-object p2

    .line 126
    :pswitch_5
    move-object v3, p2

    .line 127
    new-instance p2, LB9/o0;

    .line 128
    .line 129
    iget-object v0, p0, LB9/o0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 132
    .line 133
    iget-object v1, p0, LB9/o0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lha/n;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {p2, v0, v1, v3, v2}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput-boolean p1, p2, LB9/o0;->b:Z

    .line 148
    .line 149
    return-object p2

    .line 150
    nop

    .line 151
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
    iget v0, p0, LB9/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/o0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p2, LCe/d;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LB9/o0;

    .line 34
    .line 35
    sget-object p2, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    check-cast p1, Lef/B;

    .line 42
    .line 43
    check-cast p2, LCe/d;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LB9/o0;

    .line 50
    .line 51
    sget-object p2, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LB9/o0;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_3
    check-cast p1, Lef/B;

    .line 74
    .line 75
    check-cast p2, LCe/d;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LB9/o0;

    .line 82
    .line 83
    sget-object p2, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    check-cast p2, LCe/d;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LB9/o0;

    .line 101
    .line 102
    sget-object p2, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    check-cast p2, LCe/d;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, LB9/o0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LB9/o0;

    .line 120
    .line 121
    sget-object p2, Lye/A;->a:Lye/A;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, LB9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, LB9/o0;->a:I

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
    iget-object v1, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lzg/x;

    .line 15
    .line 16
    sget-object v3, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v0, LB9/o0;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lzg/x;->r:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v2, Lzg/x;->r:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v1, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lef/B;

    .line 42
    .line 43
    sget-object v2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    iget-boolean v4, v0, LB9/o0;->b:Z

    .line 46
    .line 47
    sget-object v5, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v4, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 56
    .line 57
    iget-object v4, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 60
    .line 61
    const v5, 0x7f1404d5

    .line 62
    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v6}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v6, 0x7f1404d6

    .line 73
    .line 74
    .line 75
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v6, Loa/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/Integer;

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v4, v5, v1, v3}, LZ4/b;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_1
    iget-object v1, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, LF0/H0;

    .line 110
    .line 111
    sget-object v2, LDe/a;->a:LDe/a;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, v0, LB9/o0;->b:Z

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, LF0/b0;

    .line 123
    .line 124
    sget-object v4, LN9/Q;->a:LN9/Q;

    .line 125
    .line 126
    sget v5, LN9/P;->a:F

    .line 127
    .line 128
    invoke-interface {v2, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v3

    .line 136
    invoke-virtual {v1, v2}, LF0/H0;->i(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_2
    sget-object v1, LDe/a;->a:LDe/a;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lm9/t;

    .line 150
    .line 151
    iget-object v3, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 154
    .line 155
    iget-wide v4, v3, Landroidx/compose/foundation/layout/c;->b:J

    .line 156
    .line 157
    invoke-static {v4, v5}, LN1/a;->h(J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-wide v5, v3, Landroidx/compose/foundation/layout/c;->b:J

    .line 162
    .line 163
    invoke-static {v5, v6}, LN1/a;->g(J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-boolean v5, v0, LB9/o0;->b:Z

    .line 168
    .line 169
    invoke-virtual {v1}, Lm9/t;->t()V

    .line 170
    .line 171
    .line 172
    if-lez v4, :cond_5

    .line 173
    .line 174
    if-gtz v3, :cond_3

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_3
    iput v4, v1, Lm9/t;->i:I

    .line 179
    .line 180
    iput v3, v1, Lm9/t;->j:I

    .line 181
    .line 182
    const/16 v6, 0x2c

    .line 183
    .line 184
    int-to-float v6, v6

    .line 185
    invoke-static {v6}, LUd/z;->X(F)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/16 v7, 0x14

    .line 190
    .line 191
    int-to-float v7, v7

    .line 192
    invoke-static {v7}, LUd/z;->X(F)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    new-instance v9, LRa/i;

    .line 197
    .line 198
    int-to-float v4, v4

    .line 199
    const/4 v10, 0x2

    .line 200
    int-to-float v11, v10

    .line 201
    mul-float/2addr v11, v6

    .line 202
    sub-float v11, v4, v11

    .line 203
    .line 204
    sub-float/2addr v11, v8

    .line 205
    const/high16 v12, 0x40000000    # 2.0f

    .line 206
    .line 207
    div-float/2addr v11, v12

    .line 208
    int-to-float v3, v3

    .line 209
    const/16 v13, 0x50

    .line 210
    .line 211
    int-to-float v13, v13

    .line 212
    invoke-static {v13}, LUd/z;->X(F)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    sub-float v13, v3, v13

    .line 217
    .line 218
    sub-float/2addr v13, v6

    .line 219
    invoke-direct {v9, v11, v13}, LRa/i;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    new-instance v14, LRa/i;

    .line 223
    .line 224
    add-float/2addr v11, v6

    .line 225
    add-float/2addr v11, v8

    .line 226
    invoke-direct {v14, v11, v13}, LRa/i;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    const/16 v8, 0x18

    .line 230
    .line 231
    int-to-float v8, v8

    .line 232
    invoke-static {v8}, LUd/z;->X(F)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const/16 v11, 0x64

    .line 237
    .line 238
    int-to-float v11, v11

    .line 239
    invoke-static {v11}, LUd/z;->X(F)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v5, :cond_4

    .line 244
    .line 245
    new-instance v5, LRa/i;

    .line 246
    .line 247
    invoke-static {v7}, LUd/z;->X(F)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    sub-float/2addr v4, v7

    .line 252
    iget-object v7, v1, Lm9/t;->d:Lg9/J;

    .line 253
    .line 254
    invoke-virtual {v7}, Lg9/J;->B()Lg9/j0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v7, v7, Lg9/j0;->j:Lhf/I;

    .line 259
    .line 260
    iget-object v7, v7, Lhf/I;->a:Lhf/X;

    .line 261
    .line 262
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, LN1/f;

    .line 267
    .line 268
    iget v7, v7, LN1/f;->a:F

    .line 269
    .line 270
    invoke-static {v7}, LUd/z;->X(F)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    sub-float/2addr v4, v7

    .line 275
    sub-float/2addr v4, v8

    .line 276
    sub-float/2addr v3, v11

    .line 277
    div-float/2addr v3, v12

    .line 278
    invoke-direct {v5, v4, v3}, LRa/i;-><init>(FF)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_4
    new-instance v5, LRa/i;

    .line 283
    .line 284
    invoke-static {v7}, LUd/z;->X(F)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    sub-float/2addr v4, v7

    .line 289
    sub-float/2addr v4, v8

    .line 290
    const/16 v7, 0xc8

    .line 291
    .line 292
    int-to-float v7, v7

    .line 293
    invoke-static {v7}, LUd/z;->X(F)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    sub-float/2addr v3, v7

    .line 298
    sub-float/2addr v3, v11

    .line 299
    invoke-direct {v5, v4, v3}, LRa/i;-><init>(FF)V

    .line 300
    .line 301
    .line 302
    :goto_2
    new-instance v3, LRa/i;

    .line 303
    .line 304
    iget v4, v5, LRa/i;->a:F

    .line 305
    .line 306
    const/16 v7, 0xa

    .line 307
    .line 308
    int-to-float v7, v7

    .line 309
    invoke-static {v7}, LUd/z;->X(F)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    sub-float/2addr v4, v7

    .line 314
    sub-float/2addr v4, v6

    .line 315
    iget v7, v5, LRa/i;->b:F

    .line 316
    .line 317
    sub-float/2addr v11, v6

    .line 318
    div-float/2addr v11, v12

    .line 319
    add-float/2addr v11, v7

    .line 320
    invoke-direct {v3, v4, v11}, LRa/i;-><init>(FF)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v1, Lm9/t;->g:Lhf/Z;

    .line 324
    .line 325
    new-instance v15, Lm9/u;

    .line 326
    .line 327
    new-instance v4, Lm9/p;

    .line 328
    .line 329
    invoke-direct {v4, v9, v10}, Lm9/p;-><init>(LRa/i;I)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lm9/p;

    .line 333
    .line 334
    invoke-direct {v6, v14, v10}, Lm9/p;-><init>(LRa/i;I)V

    .line 335
    .line 336
    .line 337
    new-instance v7, Lm9/p;

    .line 338
    .line 339
    invoke-direct {v7, v3, v10}, Lm9/p;-><init>(LRa/i;I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lm9/p;

    .line 343
    .line 344
    invoke-direct {v3, v5, v10}, Lm9/p;-><init>(LRa/i;I)V

    .line 345
    .line 346
    .line 347
    const/16 v20, 0x10

    .line 348
    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    move-object/from16 v16, v4

    .line 352
    .line 353
    move-object/from16 v17, v6

    .line 354
    .line 355
    move-object/from16 v18, v7

    .line 356
    .line 357
    invoke-direct/range {v15 .. v20}, Lm9/u;-><init>(Lm9/p;Lm9/p;Lm9/p;Lm9/p;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2, v15}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_5
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_3
    sget-object v1, LDe/a;->a:LDe/a;

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/remote/proto/CaptureSettingResp;->c()Lac/c;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_7

    .line 383
    .line 384
    iget-boolean v3, v0, LB9/o0;->b:Z

    .line 385
    .line 386
    iget-object v4, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 389
    .line 390
    new-instance v5, Lorg/json/JSONObject;

    .line 391
    .line 392
    iget-object v1, v1, Lac/c;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "error_code"

    .line 398
    .line 399
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    const/16 v5, 0x1e

    .line 404
    .line 405
    if-nez v1, :cond_6

    .line 406
    .line 407
    if-eqz v3, :cond_7

    .line 408
    .line 409
    const v1, 0x7f14021b

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v5, v4}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_6
    new-instance v3, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const v3, 0x7f14021a

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v4, v1, v2, v5}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 433
    .line 434
    .line 435
    :cond_7
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_4
    iget-object v1, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 441
    .line 442
    iget-object v2, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, LO9/E;

    .line 445
    .line 446
    iget-boolean v3, v0, LB9/o0;->b:Z

    .line 447
    .line 448
    sget-object v4, LDe/a;->a:LDe/a;

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    if-eqz v3, :cond_8

    .line 454
    .line 455
    iget-object v3, v2, LO9/E;->a:LO8/d;

    .line 456
    .line 457
    iget-object v3, v3, LO8/d;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/remote/widget/view/TextTabLayout;->a()V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    iget-object v3, v2, LO9/E;->a:LO8/d;

    .line 466
    .line 467
    iget-object v3, v3, LO8/d;->f:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/remote/widget/view/TextTabLayout;->b()V

    .line 472
    .line 473
    .line 474
    :goto_5
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->z(LO9/E;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->B(LO9/E;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->A(LO9/E;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lye/A;->a:Lye/A;

    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_5
    iget-boolean v1, v0, LB9/o0;->b:Z

    .line 489
    .line 490
    sget-object v2, LDe/a;->a:LDe/a;

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 498
    .line 499
    iput-boolean v1, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o:Z

    .line 500
    .line 501
    iget-object v2, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v2, v2, LX9/Z;->J:Lhf/Z;

    .line 510
    .line 511
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v3, Llb/c;->a:Llb/c;

    .line 516
    .line 517
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_a

    .line 522
    .line 523
    if-eqz v1, :cond_9

    .line 524
    .line 525
    iget-object v1, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 528
    .line 529
    iget-object v2, v0, LB9/o0;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lha/n;

    .line 532
    .line 533
    iget-object v2, v2, Lha/n;->c:Lhf/X;

    .line 534
    .line 535
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 546
    .line 547
    iget-object v1, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B()V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_9
    iget-object v1, v0, LB9/o0;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 558
    .line 559
    sget-object v2, Llb/a;->a:Llb/a;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Llb/f;)V

    .line 562
    .line 563
    .line 564
    :cond_a
    :goto_6
    sget-object v1, Lye/A;->a:Lye/A;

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
