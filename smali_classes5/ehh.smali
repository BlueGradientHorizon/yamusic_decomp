.class public final Lehh;
.super Lkug;
.source "SourceFile"


# instance fields
.field public final f:Lghh;

.field public final g:Lgdn;


# direct methods
.method public constructor <init>(Lghh;Lgdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehh;->f:Lghh;

    .line 5
    .line 6
    iput-object p2, p0, Lehh;->g:Lgdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lihh;)V
    .locals 2

    .line 1
    new-instance v0, Lon5;

    .line 2
    .line 3
    iget-object v1, p0, Lehh;->g:Lgdn;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lon5;-><init>(Lihh;Lgdn;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lehh;->f:Lghh;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lkug;->E(Lihh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
