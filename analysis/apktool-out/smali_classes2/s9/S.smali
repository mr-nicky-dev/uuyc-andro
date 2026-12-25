.class public final synthetic Ls9/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:LNe/a;


# direct methods
.method public synthetic constructor <init>(ZJLNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls9/S;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ls9/S;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ls9/S;->c:LNe/a;

    .line 9
    .line 10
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
    iget-boolean v0, p0, Ls9/S;->a:Z

    .line 15
    .line 16
    iget-wide v1, p0, Ls9/S;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Ls9/S;->c:LNe/a;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Ls9/u0;->e0(ZJLNe/a;LF0/q;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object p1
.end method
