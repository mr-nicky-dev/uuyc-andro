.class public final synthetic Ls9/X;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef/B;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lef/B;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/X;->b:Lef/B;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/X;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls9/X;->a:I

    .line 2
    .line 3
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/r;

    .line 14
    .line 15
    iget-object p1, p1, Lt4/r;->a:Ld4/k;

    .line 16
    .line 17
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 18
    .line 19
    new-instance v1, Ls9/o0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Ls9/X;->c:LF0/b0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, p1, v3, v4, v2}, Ls9/o0;-><init>(Ld4/k;LF0/b0;LCe/d;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iget-object v2, p0, Ls9/X;->b:Lef/B;

    .line 30
    .line 31
    invoke-static {v2, v0, v4, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    const-string v0, "state"

    .line 38
    .line 39
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/r;

    .line 43
    .line 44
    iget-object p1, p1, Lt4/r;->a:Ld4/k;

    .line 45
    .line 46
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 47
    .line 48
    new-instance v1, Ls9/o0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Ls9/X;->c:LF0/b0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, p1, v3, v4, v2}, Ls9/o0;-><init>(Ld4/k;LF0/b0;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    iget-object v2, p0, Ls9/X;->b:Lef/B;

    .line 59
    .line 60
    invoke-static {v2, v0, v4, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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
