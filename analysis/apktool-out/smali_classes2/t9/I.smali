.class public final synthetic Lt9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:LS0/p;

.field public final synthetic f:LPe/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJZLS0/p;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/I;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lt9/I;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lt9/I;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lt9/I;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lt9/I;->e:LS0/p;

    .line 13
    .line 14
    iput-object p8, p0, Lt9/I;->f:LPe/a;

    .line 15
    .line 16
    iput p9, p0, Lt9/I;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt9/I;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lt9/I;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lt9/I;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lt9/I;->c:J

    .line 22
    .line 23
    iget-boolean v5, p0, Lt9/I;->d:Z

    .line 24
    .line 25
    iget-object v6, p0, Lt9/I;->e:LS0/p;

    .line 26
    .line 27
    iget-object v7, p0, Lt9/I;->f:LPe/a;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lt9/r0;->d(Ljava/lang/String;JJZLS0/p;LPe/a;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
