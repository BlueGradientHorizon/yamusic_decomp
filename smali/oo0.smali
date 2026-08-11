.class public final Loo0;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llvn;


# direct methods
.method public constructor <init>(Llvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo0;->a:Llvn;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Loo0;->a:Llvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llvn;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Loo0;->a:Llvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llvn;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Loo0;->a:Llvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llvn;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Loo0;->a:Llvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llvn;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
