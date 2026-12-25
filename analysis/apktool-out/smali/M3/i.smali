.class public final synthetic LM3/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LM3/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM3/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LM3/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LM3/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LM3/i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LM3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/f;

    .line 9
    .line 10
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 21
    .line 22
    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lu/f;

    .line 33
    .line 34
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    .line 38
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 41
    .line 42
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    .line 45
    .line 46
    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu/f;

    .line 57
    .line 58
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 61
    .line 62
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 65
    .line 66
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 69
    .line 70
    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroid/view/Window;

    .line 81
    .line 82
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/view/Window$Callback;

    .line 85
    .line 86
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Runnable;

    .line 89
    .line 90
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lio/sentry/android/core/F;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lio/sentry/android/core/internal/util/g;

    .line 104
    .line 105
    invoke-direct {v0, v4, v2}, Lio/sentry/android/core/internal/util/g;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :pswitch_3
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LR/r;

    .line 122
    .line 123
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/view/Surface;

    .line 126
    .line 127
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, LS1/l;

    .line 130
    .line 131
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, LB/s0;

    .line 134
    .line 135
    const-string v4, "TextureViewImpl"

    .line 136
    .line 137
    const-string v5, "Safe to release surface."

    .line 138
    .line 139
    invoke-static {v4, v5}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, LR/r;->l:LD/M;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-virtual {v4}, LD/M;->f()V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, LR/r;->l:LD/M;

    .line 151
    .line 152
    :cond_1
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, LR/r;->g:LS1/l;

    .line 156
    .line 157
    if-ne v1, v2, :cond_2

    .line 158
    .line 159
    iput-object v5, v0, LR/r;->g:LS1/l;

    .line 160
    .line 161
    :cond_2
    iget-object v1, v0, LR/r;->h:LB/s0;

    .line 162
    .line 163
    if-ne v1, v3, :cond_3

    .line 164
    .line 165
    iput-object v5, v0, LR/r;->h:LB/s0;

    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_4
    iget-object v0, p0, LM3/i;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    iget-object v1, p0, LM3/i;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, LU3/j;

    .line 175
    .line 176
    iget-object v2, p0, LM3/i;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, LL3/a;

    .line 179
    .line 180
    iget-object v3, p0, LM3/i;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, LM3/g;

    .line 199
    .line 200
    iget-object v6, v1, LU3/j;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v5, v6}, LM3/g;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-static {v2, v3, v0}, LM3/j;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
