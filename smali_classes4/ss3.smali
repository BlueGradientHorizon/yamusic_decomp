.class public abstract Lss3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lee5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee5;

    .line 2
    .line 3
    sget-object v1, Lh6b;->a:Lh6b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lee5;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lss3;->a:Lee5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lf6q;)Ljb7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lx5q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljb7;

    .line 9
    .line 10
    check-cast p0, Lx5q;

    .line 11
    .line 12
    iget-object v1, p0, Lx5q;->a:Lzd5;

    .line 13
    .line 14
    iget-object p0, p0, Lx5q;->c:Lw5q;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljb7;-><init>(Lfe5;Le6q;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v0, p0, Lz5q;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljb7;

    .line 25
    .line 26
    check-cast p0, Lz5q;

    .line 27
    .line 28
    iget-object v1, p0, Lz5q;->a:Lae5;

    .line 29
    .line 30
    iget-object p0, p0, Lz5q;->c:Ly5q;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Ljb7;-><init>(Lfe5;Le6q;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    instance-of v0, p0, Ld6q;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljb7;

    .line 41
    .line 42
    check-cast p0, Ld6q;

    .line 43
    .line 44
    iget-object v1, p0, Ld6q;->a:Lde5;

    .line 45
    .line 46
    iget-object p0, p0, Ld6q;->b:Lc6q;

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Ljb7;-><init>(Lfe5;Le6q;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    instance-of v0, p0, La6q;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljb7;

    .line 57
    .line 58
    check-cast p0, La6q;

    .line 59
    .line 60
    iget-object p0, p0, La6q;->b:Lq1u;

    .line 61
    .line 62
    sget-object v1, Lss3;->a:Lee5;

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Ljb7;-><init>(Lfe5;Le6q;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static final b(Lg2t;)Ljb7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, La9v;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, La9v;

    .line 10
    .line 11
    instance-of v0, p0, Lx8v;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lx8v;

    .line 16
    .line 17
    iget-object p0, p0, Lx8v;->a:Lf6q;

    .line 18
    .line 19
    invoke-static {p0}, Lss3;->a(Lf6q;)Ljb7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of p0, p0, Lz8v;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lf2t;->a:Lf2t;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
