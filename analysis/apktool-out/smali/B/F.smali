.class public final LB/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/C0;


# instance fields
.field public final synthetic a:I

.field public final b:LD/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LB/F;->a:I

    .line 1
    invoke-static {}, LD/b0;->m()LD/b0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LB/F;-><init>(LD/b0;I)V

    return-void
.end method

.method public constructor <init>(LD/b0;I)V
    .locals 3

    iput p2, p0, LB/F;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB/F;->b:LD/b0;

    .line 4
    sget-object p2, LH/m;->F0:LD/c;

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    .line 6
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class p2, LB/I;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, LB/F;->b:LD/b0;

    .line 10
    sget-object v1, LD/D0;->z0:LD/c;

    sget-object v2, LD/F0;->c:LD/F0;

    invoke-virtual {p1, v1, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, LB/F;->b:LD/b0;

    .line 12
    sget-object v1, LH/m;->F0:LD/c;

    invoke-virtual {p1, v1, p2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 13
    sget-object v1, LH/m;->E0:LD/c;

    .line 14
    :try_start_1
    invoke-virtual {p1, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    sget-object v0, LH/m;->E0:LD/c;

    invoke-virtual {p1, v0, p2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LB/F;->b:LD/b0;

    .line 19
    sget-object p2, LH/m;->F0:LD/c;

    const/4 v0, 0x0

    .line 20
    :try_start_2
    invoke-virtual {p1, p2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object p1, v0

    .line 21
    :goto_2
    check-cast p1, Ljava/lang/Class;

    .line 22
    const-class p2, LP/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 23
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 24
    :cond_4
    :goto_3
    iget-object p1, p0, LB/F;->b:LD/b0;

    .line 25
    sget-object v1, LD/D0;->z0:LD/c;

    sget-object v2, LD/F0;->e:LD/F0;

    invoke-virtual {p1, v1, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, LB/F;->b:LD/b0;

    .line 27
    sget-object v1, LH/m;->F0:LD/c;

    invoke-virtual {p1, v1, p2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 28
    sget-object v1, LH/m;->E0:LD/c;

    .line 29
    :try_start_3
    invoke-virtual {p1, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-nez v0, :cond_5

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 31
    sget-object v0, LH/m;->E0:LD/c;

    invoke-virtual {p1, v0, p2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i()LD/a0;
    .locals 1

    .line 1
    iget v0, p0, LB/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/F;->b:LD/b0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LB/F;->b:LD/b0;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()LD/D0;
    .locals 2

    .line 1
    iget v0, p0, LB/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LP/e;

    .line 7
    .line 8
    iget-object v1, p0, LB/F;->b:LD/b0;

    .line 9
    .line 10
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, LP/e;-><init>(LD/g0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, LD/Q;

    .line 19
    .line 20
    iget-object v1, p0, LB/F;->b:LD/b0;

    .line 21
    .line 22
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, LD/Q;-><init>(LD/g0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
