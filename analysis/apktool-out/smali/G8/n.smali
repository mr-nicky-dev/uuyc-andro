.class public final synthetic LG8/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/s;

.field public final synthetic c:Ly8/c;


# direct methods
.method public synthetic constructor <init>(LE8/s;Ly8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LG8/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/n;->b:LE8/s;

    .line 4
    .line 5
    iput-object p2, p0, LG8/n;->c:Ly8/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG8/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "history"

    .line 7
    .line 8
    iget-object v1, p0, LG8/n;->c:Ly8/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LG8/n;->b:LE8/s;

    .line 14
    .line 15
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 16
    .line 17
    new-instance v3, LAa/s;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    invoke-direct {v3, v0, v1, v4, v5}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    const-string v0, "history"

    .line 32
    .line 33
    iget-object v1, p0, LG8/n;->c:Ly8/c;

    .line 34
    .line 35
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LG8/n;->b:LE8/s;

    .line 39
    .line 40
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    new-instance v3, LD9/P;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v3, v0, v1, v4, v5}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
