.class public final Ld5r;
.super Lihr;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lihr;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ld5r;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lihr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ld5r;

    .line 5
    .line 6
    iget p1, p1, Ld5r;->c:I

    .line 7
    .line 8
    iput p1, p0, Ld5r;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lihr;
    .locals 2

    .line 1
    new-instance v0, Ld5r;

    .line 2
    .line 3
    iget v1, p0, Ld5r;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Ld5r;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
