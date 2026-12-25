.class public final synthetic Lt9/R0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Lf9/M2;

.field public final synthetic c:Lf9/G5;

.field public final synthetic d:Z

.field public final synthetic e:Lf9/F5;

.field public final synthetic f:Lf9/L2;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/d;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Lf9/M2;Lf9/G5;ZLf9/F5;Lf9/L2;LPe/a;LPe/a;LPe/a;LPe/a;LPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/R0;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/R0;->b:Lf9/M2;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/R0;->c:Lf9/G5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt9/R0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt9/R0;->e:Lf9/F5;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/R0;->f:Lf9/L2;

    .line 15
    .line 16
    iput-object p7, p0, Lt9/R0;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/R0;->h:LPe/a;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/R0;->i:LPe/a;

    .line 21
    .line 22
    iput-object p10, p0, Lt9/R0;->j:LPe/a;

    .line 23
    .line 24
    iput-object p11, p0, Lt9/R0;->k:LPe/d;

    .line 25
    .line 26
    iput p12, p0, Lt9/R0;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt9/R0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lt9/R0;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, Lt9/R0;->b:Lf9/M2;

    .line 20
    .line 21
    iget-object v2, p0, Lt9/R0;->c:Lf9/G5;

    .line 22
    .line 23
    iget-boolean v3, p0, Lt9/R0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lt9/R0;->e:Lf9/F5;

    .line 26
    .line 27
    iget-object v5, p0, Lt9/R0;->f:Lf9/L2;

    .line 28
    .line 29
    iget-object v6, p0, Lt9/R0;->g:LPe/a;

    .line 30
    .line 31
    iget-object v7, p0, Lt9/R0;->h:LPe/a;

    .line 32
    .line 33
    iget-object v8, p0, Lt9/R0;->i:LPe/a;

    .line 34
    .line 35
    iget-object v9, p0, Lt9/R0;->j:LPe/a;

    .line 36
    .line 37
    iget-object v10, p0, Lt9/R0;->k:LPe/d;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lt9/B0;->l0(LS0/p;Lf9/M2;Lf9/G5;ZLf9/F5;Lf9/L2;LPe/a;LPe/a;LPe/a;LPe/a;LPe/d;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1
.end method
