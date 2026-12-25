.class public final synthetic Lt9/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:LS0/p;

.field public final synthetic e:LPe/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILPe/a;LS0/p;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lt9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt9/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lt9/q;->e:LPe/a;

    iput-object p4, p0, Lt9/q;->d:LS0/p;

    iput-boolean p6, p0, Lt9/q;->c:Z

    iput p2, p0, Lt9/q;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLS0/p;LPe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lt9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/q;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lt9/q;->c:Z

    iput-object p3, p0, Lt9/q;->d:LS0/p;

    iput-object p4, p0, Lt9/q;->e:LPe/a;

    iput p5, p0, Lt9/q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lt9/q;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lt9/q;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v2, p0, Lt9/q;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lt9/q;->d:LS0/p;

    .line 27
    .line 28
    iget-object v4, p0, Lt9/q;->e:LPe/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lt9/B0;->q0(Ljava/lang/String;ZLS0/p;LPe/a;LF0/q;I)V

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
    move-object v2, p1

    .line 37
    check-cast v2, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lt9/q;->f:I

    .line 50
    .line 51
    iget-object v3, p0, Lt9/q;->e:LPe/a;

    .line 52
    .line 53
    iget-object v4, p0, Lt9/q;->d:LS0/p;

    .line 54
    .line 55
    iget-object v5, p0, Lt9/q;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v6, p0, Lt9/q;->c:Z

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lt9/r0;->s(IILF0/q;LPe/a;LS0/p;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
