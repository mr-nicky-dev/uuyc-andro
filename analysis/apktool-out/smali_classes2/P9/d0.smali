.class public final synthetic LP9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:LPe/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILPe/d;LS0/p;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LP9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP9/d0;->d:I

    iput-object p2, p0, LP9/d0;->c:LPe/d;

    iput-object p3, p0, LP9/d0;->b:LS0/p;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;LPe/d;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LP9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/d0;->b:LS0/p;

    iput-object p2, p0, LP9/d0;->c:LPe/d;

    iput p3, p0, LP9/d0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LP9/d0;->a:I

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
    iget p2, p0, LP9/d0;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LP9/d0;->b:LS0/p;

    .line 22
    .line 23
    iget-object v1, p0, LP9/d0;->c:LPe/d;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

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
    const/16 p2, 0x181

    .line 32
    .line 33
    invoke-static {p2}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v0, p0, LP9/d0;->d:I

    .line 38
    .line 39
    iget-object v1, p0, LP9/d0;->c:LPe/d;

    .line 40
    .line 41
    iget-object v2, p0, LP9/d0;->b:LS0/p;

    .line 42
    .line 43
    invoke-static {v0, p2, p1, v1, v2}, LP9/g0;->a(IILF0/q;LPe/d;LS0/p;)V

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
