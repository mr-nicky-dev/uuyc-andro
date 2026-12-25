.class public final synthetic Lt9/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/j;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt9/j;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, Lt9/j;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 24
    .line 25
    invoke-virtual {p1}, Lyc/n;->j()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 30
    .line 31
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lde/o;

    .line 35
    .line 36
    const v0, 0x7f140462

    .line 37
    .line 38
    .line 39
    const v2, 0x7f140461

    .line 40
    .line 41
    .line 42
    const v4, 0x7f080263

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v3, v4, v0, v2}, Lde/o;-><init>(Landroid/app/Activity;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lde/g;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:Lye/p;

    .line 52
    .line 53
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv8/b;

    .line 58
    .line 59
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 60
    .line 61
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Lt9/k;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v4, p1, v3, v5}, Lt9/k;-><init>(Lde/o;Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v4}, Lv8/b;->b(Ljava/util/Set;LNe/d;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 76
    .line 77
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class p1, Landroid/media/projection/MediaProjectionManager;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "createScreenCaptureIntent(...)"

    .line 93
    .line 94
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x3e9

    .line 98
    .line 99
    invoke-virtual {v3, p1, v0}, Lc/k;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 104
    .line 105
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 113
    .line 114
    invoke-virtual {p1}, Lyc/n;->j()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_3
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 119
    .line 120
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->finish()V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
