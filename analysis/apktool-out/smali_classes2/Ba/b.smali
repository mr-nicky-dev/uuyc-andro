.class public final LBa/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LFb/c;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][WolWatcher]"

    .line 6
    .line 7
    const-string v3, "onCurrentNetworkConnected"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsg/a;

    .line 19
    .line 20
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 21
    .line 22
    const-class v1, LK8/d;

    .line 23
    .line 24
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LK8/d;

    .line 34
    .line 35
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, LAa/t;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v4, v2, v3}, LAa/t;-><init>(ILCe/d;I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v0, v2, v2, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "KoinApplication has not been started"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][WolWatcher]"

    .line 6
    .line 7
    const-string v3, "onNetworkLinPropertiesChanged"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsg/a;

    .line 19
    .line 20
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 21
    .line 22
    const-class v1, LK8/d;

    .line 23
    .line 24
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LK8/d;

    .line 34
    .line 35
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, LAa/t;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v4, v2, v3}, LAa/t;-><init>(ILCe/d;I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v0, v2, v2, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "KoinApplication has not been started"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
