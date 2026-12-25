.class public final LMd/g;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LT1/l;


# direct methods
.method public synthetic constructor <init>(LT1/l;I)V
    .locals 0

    .line 1
    iput p2, p0, LMd/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LMd/g;->c:LT1/l;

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
    .locals 3

    .line 1
    iget v0, p0, LMd/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 7
    .line 8
    sget-object v0, LT1/n;->b:Ly1/t;

    .line 9
    .line 10
    sget-object v1, LT1/n;->a:[LVe/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-object v1, p0, LMd/g;->c:LT1/l;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    sget-object v0, LT1/n;->b:Ly1/t;

    .line 26
    .line 27
    sget-object v1, LT1/n;->a:[LVe/e;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-object v1, p0, LMd/g;->c:LT1/l;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
