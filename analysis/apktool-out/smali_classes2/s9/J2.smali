.class public final synthetic Ls9/J2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:LNe/d;

.field public final synthetic d:Lcd/y;


# direct methods
.method public synthetic constructor <init>(LNe/d;LNe/d;Lcd/y;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/J2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/J2;->b:LNe/d;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/J2;->c:LNe/d;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/J2;->d:Lcd/y;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls9/J2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ls9/J2;->b:LNe/d;

    .line 8
    .line 9
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls9/J2;->d:Lcd/y;

    .line 13
    .line 14
    iget v0, v0, Lcd/y;->a:I

    .line 15
    .line 16
    new-instance v1, Lye/t;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lye/t;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls9/J2;->c:LNe/d;

    .line 22
    .line 23
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Ls9/J2;->b:LNe/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ls9/J2;->c:LNe/d;

    .line 36
    .line 37
    iget-object v1, p0, Ls9/J2;->d:Lcd/y;

    .line 38
    .line 39
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
