.class public abstract Lsho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lsho;->c:I

    .line 13
    iput-object p2, p0, Lsho;->a:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lsho;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsho;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsho;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lsho;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a(Lqmo;)V
.end method

.method public abstract b(Lqmo;)V
.end method

.method public abstract c(Lqmo;)V
.end method

.method public abstract d(Lqmo;)V
.end method

.method public abstract e(Lqmo;)V
.end method

.method public abstract f(Lqmo;)V
.end method

.method public abstract g(Lqmo;)Ll8f;
.end method

.method public h()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    iget-object v2, p0, Lsho;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "imageSize"

    .line 13
    .line 14
    iget-object v3, p0, Lsho;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lsho;->c:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "sampleSize"

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v3}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
