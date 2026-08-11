.class public final Lp3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3k;


# instance fields
.field public final synthetic a:Llgr;

.field public final synthetic b:Lly7;


# direct methods
.method public constructor <init>(Lnsi;Lly7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3k;->a:Llgr;

    .line 5
    .line 6
    iput-object p2, p0, Lp3k;->b:Lly7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lp3k;->a:Llgr;

    .line 2
    .line 3
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lp3k;->b:Lly7;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lsle;->c(Lly7;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final b(Liqf;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Liqf;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final d()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
