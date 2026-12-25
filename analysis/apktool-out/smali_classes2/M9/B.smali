.class public final synthetic LM9/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ldg/b;

.field public final synthetic b:LS0/p;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:LPe/a;

.field public final synthetic f:LPe/f;

.field public final synthetic g:LPe/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ldg/b;LS0/p;FFLPe/a;LPe/f;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/B;->a:Ldg/b;

    .line 5
    .line 6
    iput-object p2, p0, LM9/B;->b:LS0/p;

    .line 7
    .line 8
    iput p3, p0, LM9/B;->c:F

    .line 9
    .line 10
    iput p4, p0, LM9/B;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LM9/B;->e:LPe/a;

    .line 13
    .line 14
    iput-object p6, p0, LM9/B;->f:LPe/f;

    .line 15
    .line 16
    iput-object p7, p0, LM9/B;->g:LPe/a;

    .line 17
    .line 18
    iput p8, p0, LM9/B;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LM9/B;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LM9/B;->a:Ldg/b;

    .line 18
    .line 19
    iget-object v1, p0, LM9/B;->b:LS0/p;

    .line 20
    .line 21
    iget v2, p0, LM9/B;->c:F

    .line 22
    .line 23
    iget v3, p0, LM9/B;->d:F

    .line 24
    .line 25
    iget-object v4, p0, LM9/B;->e:LPe/a;

    .line 26
    .line 27
    iget-object v5, p0, LM9/B;->f:LPe/f;

    .line 28
    .line 29
    iget-object v6, p0, LM9/B;->g:LPe/a;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, LB/e;->q(Ldg/b;LS0/p;FFLPe/a;LPe/f;LPe/a;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1
.end method
