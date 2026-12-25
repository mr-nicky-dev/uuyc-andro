.class public final synthetic LP9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj9/a;

.field public final synthetic c:Z

.field public final synthetic d:LPe/a;


# direct methods
.method public synthetic constructor <init>(Lj9/a;ZLPe/a;II)V
    .locals 0

    .line 1
    iput p5, p0, LP9/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/G;->b:Lj9/a;

    .line 4
    .line 5
    iput-boolean p2, p0, LP9/G;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, LP9/G;->d:LPe/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LP9/G;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, LP9/G;->b:Lj9/a;

    .line 20
    .line 21
    iget-boolean v1, p0, LP9/G;->c:Z

    .line 22
    .line 23
    iget-object v2, p0, LP9/G;->d:LPe/a;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, LP9/I;->a(Lj9/a;ZLPe/a;LF0/q;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0x31

    .line 32
    .line 33
    invoke-static {p2}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, LP9/G;->b:Lj9/a;

    .line 38
    .line 39
    iget-boolean v1, p0, LP9/G;->c:Z

    .line 40
    .line 41
    iget-object v2, p0, LP9/G;->d:LPe/a;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, LP9/I;->a(Lj9/a;ZLPe/a;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
