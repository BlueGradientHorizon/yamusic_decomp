.class public final Ldcr;
.super Lydp;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcqh;Lgq3;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcqh;->a()Lkph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Luph;->a:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lzxt;->h:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "Manifest"

    .line 39
    .line 40
    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    iput-object p1, v0, Lkph;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkph;->a()Lcqh;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ltfp;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1}, Ltfp;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, p2, p3}, Lydp;-><init>(Lcqh;Lyak;Lgq3;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final d(Lhq3;Lndc;Z)Ljava/util/ArrayList;
    .locals 10

    .line 1
    check-cast p2, Lgcr;

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lgcr;->f:[Lfcr;

    .line 9
    .line 10
    array-length p3, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p3, :cond_2

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    move v3, v0

    .line 18
    :goto_1
    iget-object v4, v2, Lfcr;->j:[Letc;

    .line 19
    .line 20
    array-length v4, v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    move v4, v0

    .line 24
    :goto_2
    iget v5, v2, Lfcr;->k:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Lwdp;

    .line 29
    .line 30
    iget-object v6, v2, Lfcr;->o:[J

    .line 31
    .line 32
    aget-wide v7, v6, v4

    .line 33
    .line 34
    new-instance v6, Lsc7;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lfcr;->a(II)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v6, v9}, Lsc7;-><init>(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v7, v8, v6}, Lwdp;-><init>(JLsc7;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object p1
.end method
