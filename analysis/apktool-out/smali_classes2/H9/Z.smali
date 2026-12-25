.class public final synthetic LH9/Z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/a0;


# direct methods
.method public synthetic constructor <init>(LH9/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/Z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/Z;->b:LH9/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH9/Z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, LH9/Z;->b:LH9/a0;

    .line 9
    .line 10
    invoke-virtual {p1}, LH9/a0;->m()V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lc9/a;

    .line 17
    .line 18
    iget-object p1, p0, LH9/Z;->b:LH9/a0;

    .line 19
    .line 20
    invoke-virtual {p1}, LH9/a0;->m()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
