.class public final LE8/z;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lkf/Z;

.field public final e:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE8/w;->a:LE8/w;

    .line 5
    .line 6
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LE8/z;->d:Lkf/Z;

    .line 11
    .line 12
    new-instance v1, Lkf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LE8/z;->e:Lkf/I;

    .line 18
    .line 19
    return-void
.end method
