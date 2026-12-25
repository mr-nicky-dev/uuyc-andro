.class public final Le9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/l;


# direct methods
.method public synthetic constructor <init>(Le9/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/h;->b:Le9/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Le9/h;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lua/b0;

    .line 7
    .line 8
    iget-object p2, p0, Le9/h;->b:Le9/l;

    .line 9
    .line 10
    invoke-static {p2, p1}, Le9/l;->m(Le9/l;Lua/b0;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lnc/a;

    .line 17
    .line 18
    iget-object p1, p0, Le9/h;->b:Le9/l;

    .line 19
    .line 20
    iget-object p2, p1, Le9/l;->h:Lye/p;

    .line 21
    .line 22
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lva/a;

    .line 27
    .line 28
    iget-object v0, p1, Le9/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p2, Lza/C;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-static {p1, p2}, Le9/l;->m(Le9/l;Lua/b0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
