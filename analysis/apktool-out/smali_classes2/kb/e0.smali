.class public final synthetic Lkb/e0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/f;

.field public final synthetic c:Lkb/t;


# direct methods
.method public synthetic constructor <init>(LNe/f;Lkb/t;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkb/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkb/e0;->b:LNe/f;

    .line 4
    .line 5
    iput-object p2, p0, Lkb/e0;->c:Lkb/t;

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
    .locals 2

    .line 1
    iget v0, p0, Lkb/e0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkb/e0;->b:LNe/f;

    .line 12
    .line 13
    iget-object v1, p0, Lkb/e0;->c:Lkb/t;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lkb/e0;->b:LNe/f;

    .line 22
    .line 23
    iget-object v1, p0, Lkb/e0;->c:Lkb/t;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
