.class public final synthetic Lmb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZFFLS0/p;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lmb/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/o0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lmb/o0;->b:Z

    iput p3, p0, Lmb/o0;->c:F

    iput p4, p0, Lmb/o0;->d:F

    iput-object p5, p0, Lmb/o0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZFFLPe/a;LPe/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lmb/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmb/o0;->b:Z

    iput p2, p0, Lmb/o0;->c:F

    iput p3, p0, Lmb/o0;->d:F

    iput-object p4, p0, Lmb/o0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmb/o0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmb/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmb/o0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, LPe/a;

    .line 10
    .line 11
    iget-object v0, p0, Lmb/o0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, LPe/a;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-static {p1}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-boolean v1, p0, Lmb/o0;->b:Z

    .line 30
    .line 31
    iget v2, p0, Lmb/o0;->c:F

    .line 32
    .line 33
    iget v3, p0, Lmb/o0;->d:F

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lt9/B0;->r0(ZFFLPe/a;LPe/a;LF0/q;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lmb/o0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lmb/o0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, LS0/p;

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, LF0/q;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, LF0/b;->t(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-boolean v2, p0, Lmb/o0;->b:Z

    .line 65
    .line 66
    iget v3, p0, Lmb/o0;->c:F

    .line 67
    .line 68
    iget v4, p0, Lmb/o0;->d:F

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lt5/a;->e(Ljava/lang/String;ZFFLS0/p;LF0/q;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
