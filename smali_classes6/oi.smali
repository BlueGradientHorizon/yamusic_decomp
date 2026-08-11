.class public final Loi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llpq;


# instance fields
.field public a:[I

.field public b:Lcgf;


# virtual methods
.method public final c(II)V
    .locals 0

    .line 1
    filled-new-array {p1, p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Loi;->a:[I

    .line 6
    .line 7
    iget-object p1, p0, Loi;->b:Lcgf;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcgf;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Loi;->b:Lcgf;

    .line 16
    .line 17
    return-void
.end method
