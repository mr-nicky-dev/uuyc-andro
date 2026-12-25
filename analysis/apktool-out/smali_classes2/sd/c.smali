.class public final synthetic Lsd/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsd/d;

.field public final synthetic c:LDd/E;


# direct methods
.method public synthetic constructor <init>(Lsd/d;LDd/E;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/c;->b:Lsd/d;

    .line 4
    .line 5
    iput-object p2, p0, Lsd/c;->c:LDd/E;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsd/c;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsd/c;->b:Lsd/d;

    .line 14
    .line 15
    iget-object p1, p1, Lsd/d;->x:LPe/d;

    .line 16
    .line 17
    iget-object v0, p0, Lsd/c;->c:LDd/E;

    .line 18
    .line 19
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    const-string v0, "it"

    .line 26
    .line 27
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsd/c;->b:Lsd/d;

    .line 31
    .line 32
    iget-object p1, p1, Lsd/d;->w:LPe/d;

    .line 33
    .line 34
    iget-object v0, p0, Lsd/c;->c:LDd/E;

    .line 35
    .line 36
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
