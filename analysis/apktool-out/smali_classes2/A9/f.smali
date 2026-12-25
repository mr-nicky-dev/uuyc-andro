.class public final synthetic LA9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx9/b;


# direct methods
.method public synthetic constructor <init>(Lx9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LA9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/f;->b:Lx9/b;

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
    .locals 2

    .line 1
    iget v0, p0, LA9/f;->a:I

    .line 2
    .line 3
    check-cast p1, Le9/H5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "task"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Le9/H5;->c:LUc/l;

    .line 14
    .line 15
    iget-object p1, p1, Le9/H5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, LA9/f;->b:Lx9/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Lx9/b;->b(LUc/l;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    const-string v0, "task"

    .line 26
    .line 27
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Le9/H5;->c:LUc/l;

    .line 31
    .line 32
    iget-object p1, p1, Le9/H5;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, LA9/f;->b:Lx9/b;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Lx9/b;->b(LUc/l;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const-string v0, "task"

    .line 41
    .line 42
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Le9/H5;->c:LUc/l;

    .line 46
    .line 47
    iget-object p1, p1, Le9/H5;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, LA9/f;->b:Lx9/b;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Lx9/b;->b(LUc/l;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
