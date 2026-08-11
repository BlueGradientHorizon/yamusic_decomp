.class public final Lbub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp9q;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lz76;


# direct methods
.method public constructor <init>(Lp9q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbub;->a:Lp9q;

    .line 5
    .line 6
    const-class v0, Lykq;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbub;->b:Lc1s;

    .line 18
    .line 19
    const-class v0, Laut;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbub;->c:Lc1s;

    .line 30
    .line 31
    const-class v0, Lorl;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lbub;->d:Lc1s;

    .line 42
    .line 43
    const-class v0, Lmdr;

    .line 44
    .line 45
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lbub;->e:Lc1s;

    .line 54
    .line 55
    const-class v0, Lz76;

    .line 56
    .line 57
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lz76;

    .line 71
    .line 72
    iput-object p1, p0, Lbub;->f:Lz76;

    .line 73
    .line 74
    return-void
.end method

.method public static a(Lac7;Ljava/lang/String;)Lur3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lur3;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1, p1, p0}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "Expected length 32, but got "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static b(Lqp3;Ldm7;Lmfo;Lik3;)Lvx6;
    .locals 1

    .line 1
    new-instance v0, Lvx6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lvx6;->a:Lqp3;

    .line 7
    .line 8
    sget-object p0, Ltq3;->R:Lxq0;

    .line 9
    .line 10
    iput-object p0, v0, Lvx6;->d:Lxq0;

    .line 11
    .line 12
    iput-object p1, v0, Lvx6;->f:Ldm7;

    .line 13
    .line 14
    iput-object p2, v0, Lvx6;->b:Lac7;

    .line 15
    .line 16
    iput-object p3, v0, Lvx6;->c:Lik3;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, v0, Lvx6;->e:Z

    .line 20
    .line 21
    return-object v0
.end method

.method public static c(Lbub;Lwkq;Lmfo;Llm5;I)Lgq3;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p2, Lrac;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object p3, Lcc6;->b:Lcc6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lzq3;

    .line 23
    .line 24
    invoke-direct {v0, p3}, Lzq3;-><init>(Lcc6;)V

    .line 25
    .line 26
    .line 27
    move-object p3, v0

    .line 28
    :cond_1
    and-int/lit8 p4, p4, 0x10

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p4, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lgq3;

    .line 40
    .line 41
    invoke-direct {p0}, Lgq3;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgq3;->a:Lqp3;

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    iput v0, p0, Lgq3;->i:I

    .line 49
    .line 50
    :cond_3
    sget-object p1, Ln5i;->f:Ln5i;

    .line 51
    .line 52
    iput-object p1, p0, Lgq3;->d:Ltq3;

    .line 53
    .line 54
    iput-object p3, p0, Lgq3;->f:Lac7;

    .line 55
    .line 56
    iput-object p2, p0, Lgq3;->b:Lac7;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lgq3;->c:Lwb7;

    .line 60
    .line 61
    iput-boolean v0, p0, Lgq3;->e:Z

    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final d(Lmkr;)Lwkq;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbub;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lykq;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lykq;->b:Lnkr;

    .line 16
    .line 17
    invoke-interface {v1}, Lnkr;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, p1, v2}, Lnkr;->e(Lmkr;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v3, v0, Lykq;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lwkq;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lykq;->a(Ljava/io/File;Lmkr;Ljava/lang/String;)Lwkq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    return-object v3
.end method

.method public final e(Lqx6;)Ljrj;
    .locals 7

    .line 1
    iget-object v0, p0, Lbub;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmdr;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljrj;

    .line 13
    .line 14
    iget-object v1, v0, Lmdr;->b:Le1j;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ljrj;-><init>(Lat3;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbub;->c:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laut;

    .line 26
    .line 27
    iget-object v1, v1, Laut;->a:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lzxt;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v3, Ljrj;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v3, Ljrj;->e:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljrj;

    .line 44
    .line 45
    iget-object v2, v0, Lmdr;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Lmdr;->g:Ljqk;

    .line 48
    .line 49
    iget-object v5, v0, Lmdr;->c:Lllq;

    .line 50
    .line 51
    iget-object v6, v0, Lmdr;->h:Lqxe;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Ljrj;-><init>(Ljava/lang/String;Ljrj;Ljqk;Lllq;Lqxe;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
