.class public final synthetic LA9/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lma/L;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LPe/a;


# direct methods
.method public synthetic constructor <init>(Lma/L;ZZZLPe/a;II)V
    .locals 0

    .line 1
    iput p7, p0, LA9/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/j;->b:Lma/L;

    .line 4
    .line 5
    iput-boolean p2, p0, LA9/j;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LA9/j;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LA9/j;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, LA9/j;->f:LPe/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LA9/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    invoke-static {p1}, LF0/b;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v1, p0, LA9/j;->b:Lma/L;

    .line 21
    .line 22
    iget-boolean v2, p0, LA9/j;->c:Z

    .line 23
    .line 24
    iget-boolean v3, p0, LA9/j;->d:Z

    .line 25
    .line 26
    iget-boolean v4, p0, LA9/j;->e:Z

    .line 27
    .line 28
    iget-object v5, p0, LA9/j;->f:LPe/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lt9/r0;->f0(Lma/L;ZZZLPe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    check-cast v5, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x9

    .line 45
    .line 46
    invoke-static {p1}, LF0/b;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v0, p0, LA9/j;->b:Lma/L;

    .line 51
    .line 52
    iget-boolean v1, p0, LA9/j;->c:Z

    .line 53
    .line 54
    iget-boolean v2, p0, LA9/j;->d:Z

    .line 55
    .line 56
    iget-boolean v3, p0, LA9/j;->e:Z

    .line 57
    .line 58
    iget-object v4, p0, LA9/j;->f:LPe/a;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, LA9/p;->c(Lma/L;ZZZLPe/a;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
