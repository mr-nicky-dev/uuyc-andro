.class public final Lc/u;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/y;


# direct methods
.method public synthetic constructor <init>(Lc/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc/u;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/u;->c:Lc/y;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/u;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/u;->c:Lc/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/y;->d()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lc/u;->c:Lc/y;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc/y;->c()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lc/u;->c:Lc/y;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc/y;->d()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
