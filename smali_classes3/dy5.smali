.class public final Ldy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ley5;

.field public final b:Lwx5;


# direct methods
.method public constructor <init>(Ley5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy5;->a:Ley5;

    .line 5
    .line 6
    new-instance v0, Lwx5;

    .line 7
    .line 8
    iget-object p1, p1, Ley5;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly2j;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lwx5;-><init>(Ly2j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldy5;->b:Lwx5;

    .line 20
    .line 21
    return-void
.end method
