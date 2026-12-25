.class public final synthetic Lvd/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LNe/d;

.field public final synthetic c:F

.field public final synthetic d:LNe/d;


# direct methods
.method public synthetic constructor <init>(FLNe/d;FLNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvd/m;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lvd/m;->b:LNe/d;

    .line 7
    .line 8
    iput p3, p0, Lvd/m;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lvd/m;->d:LNe/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lvd/m;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lvd/m;->b:LNe/d;

    .line 17
    .line 18
    iget v2, p0, Lvd/m;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Lvd/m;->d:LNe/d;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lvd/g;->c(FLNe/d;FLNe/d;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1
.end method
