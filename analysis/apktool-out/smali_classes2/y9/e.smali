.class public final synthetic Ly9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9/e;->b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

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
    .locals 5

    .line 1
    iget v0, p0, Ly9/e;->a:I

    .line 2
    .line 3
    const-string v1, "deviceId"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v4, p0, Ly9/e;->b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v4, p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->n(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    invoke-static {v4, p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->o(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_1
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 25
    .line 26
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LOc/f;

    .line 30
    .line 31
    sget-object v0, LOc/i;->l5:LOc/i;

    .line 32
    .line 33
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, LOc/l;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->J:Ly9/i;

    .line 40
    .line 41
    iget-object v0, v4, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 42
    .line 43
    check-cast p1, Lqe/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p1, "/app/ScreenActivity"

    .line 59
    .line 60
    invoke-static {p1}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lye/k;

    .line 65
    .line 66
    const-string v2, "start_from"

    .line 67
    .line 68
    const-string v4, "float_window"

    .line 69
    .line 70
    invoke-direct {v1, v2, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v1}, [Lye/k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lm5/a;->j([Lye/k;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->with(Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 82
    .line 83
    .line 84
    const-string v1, "device_id"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f01002d

    .line 90
    .line 91
    .line 92
    const v2, 0x7f010034

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 99
    .line 100
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-static {v0, p1}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_2
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 115
    .line 116
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, LOc/f;

    .line 120
    .line 121
    sget-object v0, LOc/i;->n5:LOc/i;

    .line 122
    .line 123
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, LOc/l;->a()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v4, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->J:Ly9/i;

    .line 130
    .line 131
    iget-object v0, v4, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->G:Ljava/lang/String;

    .line 132
    .line 133
    check-cast p1, Lqe/b;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-static {v0, p1}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
