.class public final synthetic Lt9/N;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:LPe/a;

.field public final synthetic d:Z

.field public final synthetic e:LPe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLPe/a;ZLPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/N;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lt9/N;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt9/N;->c:LPe/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt9/N;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt9/N;->e:LPe/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lt9/N;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lt9/N;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lt9/N;->c:LPe/a;

    .line 19
    .line 20
    iget-boolean v3, p0, Lt9/N;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lt9/N;->e:LPe/a;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lt9/r0;->o0(Ljava/lang/String;FLPe/a;ZLPe/a;LF0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1
.end method
