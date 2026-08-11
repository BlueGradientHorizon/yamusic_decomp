.class public final Ls6w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc7w;

.field public final b:Lrvm;

.field public final c:Lq7w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lztg;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lrvm;Lc7w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls6w;->b:Lrvm;

    .line 5
    .line 6
    iput-object p3, p0, Ls6w;->a:Lc7w;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ls6w;->c:Lq7w;

    .line 13
    .line 14
    return-void
.end method
