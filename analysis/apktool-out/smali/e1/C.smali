.class public final Le1/C;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Le1/D;


# direct methods
.method public synthetic constructor <init>(Le1/D;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1/C;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Le1/C;->c:Le1/D;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le1/C;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb1/d;

    .line 7
    .line 8
    iget-object v0, p0, Le1/C;->c:Le1/D;

    .line 9
    .line 10
    iget-object v1, v0, Le1/D;->b:Le1/b;

    .line 11
    .line 12
    iget v2, v0, Le1/D;->k:F

    .line 13
    .line 14
    iget v0, v0, Le1/D;->l:F

    .line 15
    .line 16
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lq5/d;->o()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v3}, Lq5/d;->j()LZ0/p;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6}, LZ0/p;->b()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v6, v3, Lq5/d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, LU7/e;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-virtual {v6, v2, v0, v7, v8}, LU7/e;->R(FFJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Le1/b;->a(Lb1/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5}, LZ/a;->w(Lq5/d;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LAe/C;->a:LAe/C;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v3, v4, v5}, LZ/a;->w(Lq5/d;J)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    check-cast p1, Le1/B;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iget-object v0, p0, Le1/C;->c:Le1/D;

    .line 58
    .line 59
    iput-boolean p1, v0, Le1/D;->d:Z

    .line 60
    .line 61
    iget-object p1, v0, Le1/D;->f:LQe/l;

    .line 62
    .line 63
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, LAe/C;->a:LAe/C;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
