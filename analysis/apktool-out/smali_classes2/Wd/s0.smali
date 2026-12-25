.class public final synthetic LWd/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:Z

.field public final synthetic d:LN0/e;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LAe/e;


# direct methods
.method public synthetic constructor <init>(LWd/x0;LPe/a;ZLS0/p;LF0/R0;LPe/g;LN0/e;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LWd/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/s0;->g:Ljava/lang/Object;

    iput-object p2, p0, LWd/s0;->b:LPe/a;

    iput-boolean p3, p0, LWd/s0;->c:Z

    iput-object p4, p0, LWd/s0;->h:Ljava/lang/Object;

    iput-object p5, p0, LWd/s0;->i:Ljava/lang/Object;

    iput-object p6, p0, LWd/s0;->j:LAe/e;

    iput-object p7, p0, LWd/s0;->d:LN0/e;

    iput p8, p0, LWd/s0;->e:I

    iput p9, p0, LWd/s0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;Ljava/lang/String;Ld1/a;LPe/a;ZLN0/e;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LWd/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/s0;->g:Ljava/lang/Object;

    iput-object p2, p0, LWd/s0;->b:LPe/a;

    iput-object p3, p0, LWd/s0;->h:Ljava/lang/Object;

    iput-object p4, p0, LWd/s0;->i:Ljava/lang/Object;

    iput-object p5, p0, LWd/s0;->j:LAe/e;

    iput-boolean p6, p0, LWd/s0;->c:Z

    iput-object p7, p0, LWd/s0;->d:LN0/e;

    iput p8, p0, LWd/s0;->e:I

    iput p9, p0, LWd/s0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LWd/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/s0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LWd/s0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, LWd/s0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ld1/a;

    .line 20
    .line 21
    iget-object v0, p0, LWd/s0;->j:LAe/e;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LPe/a;

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, LF0/q;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, LWd/s0;->e:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, LF0/b;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v2, p0, LWd/s0;->b:LPe/a;

    .line 43
    .line 44
    iget-boolean v6, p0, LWd/s0;->c:Z

    .line 45
    .line 46
    iget-object v7, p0, LWd/s0;->d:LN0/e;

    .line 47
    .line 48
    iget v10, p0, LWd/s0;->f:I

    .line 49
    .line 50
    invoke-static/range {v1 .. v10}, Lt9/C2;->u(Ljava/lang/String;LPe/a;Ljava/lang/String;Ld1/a;LPe/a;ZLN0/e;LF0/q;II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p0, LWd/s0;->g:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, LWd/x0;

    .line 60
    .line 61
    iget-object v0, p0, LWd/s0;->h:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, LS0/p;

    .line 65
    .line 66
    iget-object v0, p0, LWd/s0;->i:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, LF0/R0;

    .line 70
    .line 71
    iget-object v0, p0, LWd/s0;->j:LAe/e;

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, LPe/g;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, LF0/q;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget p1, p0, LWd/s0;->e:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, LF0/b;->t(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v2, p0, LWd/s0;->b:LPe/a;

    .line 93
    .line 94
    iget-boolean v3, p0, LWd/s0;->c:Z

    .line 95
    .line 96
    iget-object v7, p0, LWd/s0;->d:LN0/e;

    .line 97
    .line 98
    iget v10, p0, LWd/s0;->f:I

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, LWd/z;->A(LWd/x0;LPe/a;ZLS0/p;LF0/R0;LPe/g;LN0/e;LF0/q;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
