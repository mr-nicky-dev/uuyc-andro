.class public final synthetic LJ9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj9/g;


# direct methods
.method public synthetic constructor <init>(Lj9/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/c;->b:Lj9/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LJ9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ9/c;->b:Lj9/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj9/g;->n:Lhf/Z;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lj9/i;->a:Lj9/i;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v3, v1}, Lj9/g;->t(Lj9/k;Z)V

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
    iget-object v0, p0, LJ9/c;->b:Lj9/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj9/g;->q()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
