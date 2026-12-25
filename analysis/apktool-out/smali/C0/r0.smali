.class public final synthetic LC0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LC0/m0;


# direct methods
.method public synthetic constructor <init>(LC0/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, LC0/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC0/r0;->b:LC0/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LC0/r0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/r0;->b:LC0/m0;

    .line 7
    .line 8
    iget-object v0, v0, LC0/m0;->f:LPe/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, LC0/r0;->b:LC0/m0;

    .line 19
    .line 20
    invoke-virtual {v0}, LC0/m0;->o()LG1/u;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 25
    .line 26
    invoke-virtual {v0}, LC0/m0;->o()LG1/u;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 31
    .line 32
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v2}, LB1/s;->b(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v1, v2, v3}, LC0/m0;->g(LB1/g;J)LG1/u;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, LC0/m0;->c:LPe/d;

    .line 48
    .line 49
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-wide v1, v1, LG1/u;->b:J

    .line 53
    .line 54
    new-instance v3, LB1/Y;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, LB1/Y;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, LC0/m0;->v:LB1/Y;

    .line 60
    .line 61
    iget-object v3, v0, LC0/m0;->t:LG1/u;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x5

    .line 65
    invoke-static {v3, v4, v1, v2, v5}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, LC0/m0;->t:LG1/u;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, LC0/m0;->j(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, LC0/r0;->b:LC0/m0;

    .line 79
    .line 80
    iget-boolean v0, v0, LC0/m0;->A:Z

    .line 81
    .line 82
    xor-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
