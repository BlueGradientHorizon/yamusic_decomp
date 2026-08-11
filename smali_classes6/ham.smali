.class public final Lham;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyz1;

.field public final b:Lz76;

.field public final c:Lcom/yandex/passport/api/g;

.field public final d:Lug6;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lyz1;Lz76;Lqf7;Lcom/yandex/passport/api/g;Lug6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lham;->a:Lyz1;

    .line 5
    .line 6
    iput-object p2, p0, Lham;->b:Lz76;

    .line 7
    .line 8
    iput-object p4, p0, Lham;->c:Lcom/yandex/passport/api/g;

    .line 9
    .line 10
    iput-object p5, p0, Lham;->d:Lug6;

    .line 11
    .line 12
    sget-object p1, Lrhs;->a:Lrhs;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lham;->e:Lqgr;

    .line 19
    .line 20
    return-void
.end method

.method public static d()Ljava/util/Locale;
    .locals 3

    .line 1
    sget-object v0, Lyvr;->f:Lkxk;

    .line 2
    .line 3
    invoke-static {}, Ltrg;->C()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0xd60

    .line 22
    .line 23
    if-eq v0, v2, :cond_4

    .line 24
    .line 25
    const/16 v2, 0xe43

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xea5

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "uz"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lyvr;->i:Lyvr;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, "ru"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v0, Lyvr;->h:Lyvr;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string v0, "kk"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    :goto_0
    sget-object v0, Lyvr;->g:Lyvr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    sget-object v0, Lyvr;->j:Lyvr;

    .line 70
    .line 71
    :goto_1
    iget-object v0, v0, Lyvr;->c:Ljava/util/Locale;

    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final a()Lft0;
    .locals 7

    .line 1
    sget-object v0, Lft0;->b:Lcrs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lft0;->values()[Lft0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v5, v4, Lft0;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "GoogleStore"

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v3

    .line 32
    :goto_1
    if-nez v4, :cond_2

    .line 33
    .line 34
    sget-object v0, Lft0;->d:Lft0;

    .line 35
    .line 36
    const-string v1, "Unknown AppDistribution: GoogleStore"

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v2, v3, v1, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v4
.end method

.method public final b()Lafb;
    .locals 6

    .line 1
    sget-object v0, Lafb;->a:Lsgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lafb;->values()[Lafb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 33
    .line 34
    sget-object v0, Lafb;->b:Lafb;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object v3
.end method

.method public final c()Lpmn;
    .locals 4

    .line 1
    sget-object v0, Lou0;->a:Lgnx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lou0;->b:Lqgr;

    .line 7
    .line 8
    new-instance v1, Lltl;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lltl;-><init>(Lrkc;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcis;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Leam;->a:[I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget v0, v3, v0

    .line 33
    .line 34
    :goto_0
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    sget-object v0, Lrhs;->c:Lrhs;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    sget-object v0, Lrhs;->a:Lrhs;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object v0, Lrhs;->b:Lrhs;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object v0, Lrhs;->c:Lrhs;

    .line 60
    .line 61
    :goto_1
    iget-object v2, p0, Lham;->d:Lug6;

    .line 62
    .line 63
    sget-object v3, Lxdq;->a:Loal;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
