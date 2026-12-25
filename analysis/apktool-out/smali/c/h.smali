.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc/h;->a:I

    iput-object p1, p0, Lc/h;->b:Ljava/lang/Object;

    iput p2, p0, Lc/h;->c:I

    iput-object p3, p0, Lc/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V
    .locals 0

    .line 2
    iput p4, p0, Lc/h;->a:I

    iput-object p1, p0, Lc/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc/h;->d:Ljava/lang/Object;

    iput p3, p0, Lc/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lc/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/m;

    .line 9
    .line 10
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 17
    .line 18
    iget v2, p0, Lc/h;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu/f;

    .line 27
    .line 28
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 35
    .line 36
    iget v2, p0, Lc/h;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LD/j;

    .line 45
    .line 46
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LD/p;

    .line 49
    .line 50
    iget v2, p0, Lc/h;->c:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, LD/j;->b(ILD/p;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LD/j;

    .line 59
    .line 60
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lh8/h;

    .line 63
    .line 64
    iget v2, p0, Lc/h;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, LD/j;->c(ILh8/h;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ld3/a;

    .line 73
    .line 74
    iget-object v0, v0, Ld3/a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ld3/d;

    .line 77
    .line 78
    iget v1, p0, Lc/h;->c:I

    .line 79
    .line 80
    iget-object v2, p0, Lc/h;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ld3/d;->j(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lc/i;

    .line 89
    .line 90
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 93
    .line 94
    new-instance v2, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p0, Lc/h;->c:I

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v0, v2, v3, v1}, Lf/h;->a(IILandroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object v0, p0, Lc/h;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lc/i;

    .line 121
    .line 122
    iget-object v1, p0, Lc/h;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ld4/i;

    .line 125
    .line 126
    iget-object v1, v1, Ld4/i;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v2, v0, Lf/h;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    iget v3, p0, Lc/h;->c:I

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    if-nez v2, :cond_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    iget-object v3, v0, Lf/h;->e:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lf/d;

    .line 152
    .line 153
    if-eqz v3, :cond_1

    .line 154
    .line 155
    iget-object v4, v3, Lf/d;->a:Lf/a;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const/4 v4, 0x0

    .line 159
    :goto_0
    if-nez v4, :cond_2

    .line 160
    .line 161
    iget-object v3, v0, Lf/h;->g:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lf/h;->f:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    iget-object v3, v3, Lf/d;->a:Lf/a;

    .line 173
    .line 174
    const-string v4, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    .line 175
    .line 176
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lf/h;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v3, v1}, Lf/a;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    return-void

    .line 191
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
