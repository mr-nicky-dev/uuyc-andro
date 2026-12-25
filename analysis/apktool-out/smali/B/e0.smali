.class public final LB/e0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/C0;
.implements LB/y;


# instance fields
.field public final synthetic a:I

.field public final b:LD/b0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/e0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-static {}, LD/b0;->m()LD/b0;

    move-result-object p1

    invoke-direct {p0, p1}, LB/e0;-><init>(LD/b0;)V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, LD/b0;->m()LD/b0;

    move-result-object p1

    iput-object p1, p0, LB/e0;->b:LD/b0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LD/b0;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LB/e0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LB/e0;->b:LD/b0;

    .line 6
    sget-object v0, LH/m;->F0:LD/c;

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 8
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 9
    const-class v2, LB/h0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    :goto_1
    iget-object v0, p0, LB/e0;->b:LD/b0;

    .line 12
    sget-object v3, LD/D0;->z0:LD/c;

    sget-object v4, LD/F0;->b:LD/F0;

    invoke-virtual {v0, v3, v4}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, LB/e0;->b:LD/b0;

    .line 14
    sget-object v3, LH/m;->F0:LD/c;

    invoke-virtual {v0, v3, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 15
    sget-object v3, LH/m;->E0:LD/c;

    .line 16
    :try_start_1
    invoke-virtual {v0, v3}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v1, p0, LB/e0;->b:LD/b0;

    .line 19
    sget-object v2, LH/m;->E0:LD/c;

    invoke-virtual {v1, v2, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 20
    :cond_2
    sget-object v0, LD/U;->k0:LD/c;

    const/4 v1, -0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 22
    :try_start_2
    invoke-virtual {p1, v0}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    :catch_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 24
    sget-object v0, LD/U;->k0:LD/c;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LB/e0;->b:LD/b0;

    .line 6
    .line 7
    sget-object v1, LD/H;->b:LD/H;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, p2}, LD/b0;->o(LD/c;LD/H;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()LD/a0;
    .locals 1

    .line 1
    iget v0, p0, LB/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :pswitch_0
    iget-object v0, p0, LB/e0;->b:LD/b0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()LD/D0;
    .locals 2

    .line 1
    new-instance v0, LD/h0;

    .line 2
    .line 3
    iget-object v1, p0, LB/e0;->b:LD/b0;

    .line 4
    .line 5
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LD/h0;-><init>(LD/g0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
