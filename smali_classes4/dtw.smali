.class public abstract Ldtw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lycq;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lxkw;Lycq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldtw;->a:Lycq;

    .line 5
    .line 6
    const-class p2, Ln2q;

    .line 7
    .line 8
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Ldtw;->b:Lc1s;

    .line 18
    .line 19
    const-class p2, Lgow;

    .line 20
    .line 21
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ldtw;->c:Lc1s;

    .line 30
    .line 31
    const-class p2, Lgvw;

    .line 32
    .line 33
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ldtw;->d:Lc1s;

    .line 42
    .line 43
    const-class p2, Lwew;

    .line 44
    .line 45
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ldtw;->e:Lc1s;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Ln2q;
    .locals 1

    .line 1
    iget-object v0, p0, Ldtw;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln2q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lgow;
    .locals 1

    .line 1
    iget-object v0, p0, Ldtw;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgow;

    .line 8
    .line 9
    return-object v0
.end method

.method public c(Lxnw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
