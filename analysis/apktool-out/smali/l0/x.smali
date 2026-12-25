.class public abstract Ll0/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ll0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Ll0/w;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v17, Le0/b0;->a:Le0/b0;

    .line 7
    .line 8
    invoke-static {}, Lm5/d;->a()LN1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    sget-object v0, LCe/j;->a:LCe/j;

    .line 13
    .line 14
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v0, Ll0/l;

    .line 19
    .line 20
    new-instance v11, Lkb/v0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v11, v1}, Lkb/v0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lkb/v0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v12, v1}, Lkb/v0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v13, Lze/s;->a:Lze/s;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v19}, Ll0/l;-><init>(Ll0/n;IZFLo1/Q;FZLef/B;LN1/c;ILNe/d;LNe/d;Ljava/util/List;IIILe0/b0;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ll0/x;->a:Ll0/l;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(LF0/q;)Ll0/v;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Ll0/v;->w:Lc5/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, LF0/m;->a:LF0/W;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lkb/n;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lkb/n;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, LNe/a;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, LP0/l;->d([Ljava/lang/Object;LP0/j;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ll0/v;

    .line 42
    .line 43
    return-object p0
.end method
