.class public final Lsnw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "YnisonShared:YnisonModeSelector"


# instance fields
.field public final a:Ldvw;

.field public final b:Lftw;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ldvw;Lftw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsnw;->a:Ldvw;

    .line 5
    .line 6
    iput-object p2, p0, Lsnw;->b:Lftw;

    .line 7
    .line 8
    new-instance p1, Lkrv;

    .line 9
    .line 10
    const/16 p2, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsnw;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Letw;Lktw;Z)Lpnw;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lqnw;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    :goto_0
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-eq p0, p2, :cond_2

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    new-instance p0, Lnnw;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lnnw;-><init>(Lktw;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lonw;->b:Lonw;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    if-eqz p2, :cond_4

    .line 37
    .line 38
    new-instance p0, Lnnw;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lnnw;-><init>(Lktw;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final b(Lntw;)Lrkc;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lonw;->b:Lonw;

    .line 4
    .line 5
    new-instance v0, Lfs;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p1, Lmtw;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lmnw;

    .line 18
    .line 19
    check-cast p1, Lmtw;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmnw;-><init>(Lmtw;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lfs;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {p1, v1, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    instance-of v0, p1, Lktw;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lktw;

    .line 44
    .line 45
    iget-object v2, v1, Lktw;->c:Lcrw;

    .line 46
    .line 47
    iget-object v2, v2, Lcrw;->d:Lbrw;

    .line 48
    .line 49
    iget-boolean v2, v2, Lbrw;->g:Z

    .line 50
    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    new-instance p1, Llnw;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Llnw;-><init>(Lktw;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lfs;

    .line 59
    .line 60
    const/16 v1, 0xf

    .line 61
    .line 62
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v0, p0, Lsnw;->c:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lrkc;

    .line 74
    .line 75
    new-instance v1, Lsm;

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v5, p1

    .line 81
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(Lrkc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method

.method public final c(Lntw;)Lpnw;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lonw;->b:Lonw;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Lmtw;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lmnw;

    .line 11
    .line 12
    check-cast p1, Lmtw;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lmnw;-><init>(Lmtw;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    instance-of v0, p1, Lktw;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    check-cast p1, Lktw;

    .line 23
    .line 24
    iget-object v0, p1, Lktw;->c:Lcrw;

    .line 25
    .line 26
    iget-object v0, v0, Lcrw;->d:Lbrw;

    .line 27
    .line 28
    iget-boolean v0, v0, Lbrw;->g:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Llnw;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Llnw;-><init>(Lktw;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    iget-object v0, p0, Lsnw;->b:Lftw;

    .line 40
    .line 41
    check-cast v0, Ljtw;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljtw;->c()Losi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lqgr;

    .line 48
    .line 49
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Letw;

    .line 54
    .line 55
    iget-object v2, p0, Lsnw;->a:Ldvw;

    .line 56
    .line 57
    iget-object v2, v2, Ldvw;->e:Lqgr;

    .line 58
    .line 59
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v0, Letw;->a:Letw;

    .line 66
    .line 67
    :cond_3
    invoke-static {v0, p1, v1}, Lsnw;->a(Letw;Lktw;Z)Lpnw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lnnw;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lnnw;-><init>(Lktw;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object v0

    .line 79
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method
