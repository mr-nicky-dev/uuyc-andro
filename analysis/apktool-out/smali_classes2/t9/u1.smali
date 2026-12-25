.class public final synthetic Lt9/u1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;ZZLPe/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt9/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/u1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lt9/u1;->b:Z

    iput-boolean p3, p0, Lt9/u1;->c:Z

    iput-object p4, p0, Lt9/u1;->f:Ljava/lang/Object;

    iput p5, p0, Lt9/u1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;Li0/s;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lt9/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/u1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt9/u1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lt9/u1;->b:Z

    iput-boolean p4, p0, Lt9/u1;->c:Z

    iput p5, p0, Lt9/u1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/u1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/u1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 10
    .line 11
    iget-object v0, p0, Lt9/u1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Li0/s;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lt9/u1;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v3, p0, Lt9/u1;->b:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lt9/u1;->c:Z

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->B(Li0/s;ZZLF0/q;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lt9/u1;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, LS0/p;

    .line 46
    .line 47
    iget-object v0, p0, Lt9/u1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, LPe/a;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, LF0/q;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lt9/u1;->d:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, LF0/b;->t(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-boolean v2, p0, Lt9/u1;->b:Z

    .line 69
    .line 70
    iget-boolean v3, p0, Lt9/u1;->c:Z

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lt9/B0;->v1(LS0/p;ZZLPe/a;LF0/q;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
