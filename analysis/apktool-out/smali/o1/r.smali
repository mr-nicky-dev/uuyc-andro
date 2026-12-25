.class public final Lo1/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final b:Lo1/q;

.field public final c:Lo1/q;

.field public final d:Lo1/q;

.field public final e:Lo1/q;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lo1/r;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/r;->f:Ljava/io/Serializable;

    .line 2
    new-instance p1, Lo1/q;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p1, v0, v1}, Lo1/q;-><init>(ILNe/f;)V

    .line 4
    iput-object p1, p0, Lo1/r;->b:Lo1/q;

    .line 5
    new-instance p1, Lo1/q;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lo1/q;-><init>(ILNe/f;)V

    .line 7
    iput-object p1, p0, Lo1/r;->c:Lo1/q;

    .line 8
    new-instance p1, Lo1/q;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, v1}, Lo1/q;-><init>(ILNe/f;)V

    .line 10
    iput-object p1, p0, Lo1/r;->d:Lo1/q;

    .line 11
    new-instance p1, Lo1/q;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Lo1/q;-><init>(ILNe/f;)V

    .line 13
    iput-object p1, p0, Lo1/r;->e:Lo1/q;

    return-void
.end method

.method public constructor <init>([Lo1/r;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lo1/r;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/r;->f:Ljava/io/Serializable;

    .line 15
    array-length p1, p1

    new-array v0, p1, [Lo1/q;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast v3, [Lo1/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lo1/r;->b()Lo1/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lo1/r0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lo1/r0;-><init>([Lo1/q;I)V

    .line 17
    new-instance v0, Lo1/q;

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, p1}, Lo1/q;-><init>(ILNe/f;)V

    .line 19
    iput-object v0, p0, Lo1/r;->b:Lo1/q;

    .line 20
    iget-object p1, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast p1, [Lo1/r;

    array-length p1, p1

    new-array v0, p1, [Lo1/q;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    iget-object v3, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast v3, [Lo1/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lo1/r;->d()Lo1/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Lo1/q;

    new-instance v2, Lo1/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lo1/p;-><init>([Lo1/q;I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Lo1/q;-><init>(ILNe/f;)V

    .line 23
    iput-object p1, p0, Lo1/r;->c:Lo1/q;

    .line 24
    iget-object p1, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast p1, [Lo1/r;

    array-length p1, p1

    new-array v0, p1, [Lo1/q;

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v3, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast v3, [Lo1/r;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lo1/r;->c()Lo1/q;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 25
    :cond_2
    new-instance p1, Lo1/r0;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lo1/r0;-><init>([Lo1/q;I)V

    .line 26
    new-instance v0, Lo1/q;

    .line 27
    invoke-direct {v0, v2, p1}, Lo1/q;-><init>(ILNe/f;)V

    .line 28
    iput-object v0, p0, Lo1/r;->d:Lo1/q;

    .line 29
    iget-object p1, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast p1, [Lo1/r;

    array-length p1, p1

    new-array v0, p1, [Lo1/q;

    :goto_3
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Lo1/r;->f:Ljava/io/Serializable;

    check-cast v2, [Lo1/r;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lo1/r;->a()Lo1/q;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 30
    :cond_3
    new-instance p1, Lo1/q;

    new-instance v1, Lo1/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lo1/p;-><init>([Lo1/q;I)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, Lo1/q;-><init>(ILNe/f;)V

    .line 32
    iput-object p1, p0, Lo1/r;->e:Lo1/q;

    return-void
.end method


# virtual methods
.method public final a()Lo1/q;
    .locals 1

    .line 1
    iget v0, p0, Lo1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/r;->e:Lo1/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lo1/r;->e:Lo1/q;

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

.method public final b()Lo1/q;
    .locals 1

    .line 1
    iget v0, p0, Lo1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/r;->b:Lo1/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lo1/r;->b:Lo1/q;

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

.method public final c()Lo1/q;
    .locals 1

    .line 1
    iget v0, p0, Lo1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/r;->d:Lo1/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lo1/r;->d:Lo1/q;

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

.method public final d()Lo1/q;
    .locals 1

    .line 1
    iget v0, p0, Lo1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/r;->c:Lo1/q;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lo1/r;->c:Lo1/q;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lo1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/r;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "RectRulers("

    .line 13
    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lo1/r;->f:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v0, [Lo1/r;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0x39

    .line 32
    .line 33
    invoke-static {v0, v1, v1, v2}, Lze/k;->e0([Ljava/lang/Object;Ljava/lang/String;LP0/k;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
