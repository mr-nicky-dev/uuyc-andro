.class public final Lr1/H;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1/H;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr1/H;->c:LF0/b0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr1/H;->b:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lr1/H;->c:LF0/b0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lo1/y;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-interface {p1, v3, v4}, Lo1/y;->Q(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    new-instance p1, LY0/b;

    .line 24
    .line 25
    invoke-direct {p1, v3, v4}, LY0/b;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 33
    .line 34
    new-instance v0, Landroid/content/res/Configuration;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 40
    .line 41
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
