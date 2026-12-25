.class public abstract Lfa/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LDf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda/h;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lda/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LDf/c;->d:LDf/b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lm5/f;->c(LDf/c;LPe/d;)LDf/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfa/h;->a:LDf/s;

    .line 15
    .line 16
    return-void
.end method
