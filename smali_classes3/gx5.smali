.class public final Lgx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lht4;


# direct methods
.method public constructor <init>(Lht4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx5;->a:Lht4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvv5;
    .locals 7

    .line 1
    new-instance v0, Lvv5;

    .line 2
    .line 3
    iget-object v1, p0, Lgx5;->a:Lht4;

    .line 4
    .line 5
    iget-object v2, v1, Lht4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lc1s;

    .line 8
    .line 9
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, v1, Lht4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lxz5;

    .line 18
    .line 19
    iget-object v4, v1, Lht4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lh3c;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v4, Lyvr;->f:Lkxk;

    .line 27
    .line 28
    invoke-static {}, Ltrg;->C()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v6, 0xd60

    .line 47
    .line 48
    if-eq v4, v6, :cond_4

    .line 49
    .line 50
    const/16 v6, 0xe43

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0xea5

    .line 55
    .line 56
    if-eq v4, v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v4, "uz"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v4, Lyvr;->i:Lyvr;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v4, "ru"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v4, Lyvr;->h:Lyvr;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v4, "kk"

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    :goto_0
    sget-object v4, Lyvr;->g:Lyvr;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v4, Lyvr;->j:Lyvr;

    .line 95
    .line 96
    :goto_1
    iget-object v4, v4, Lyvr;->c:Ljava/util/Locale;

    .line 97
    .line 98
    iget-object v1, v1, Lht4;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lc1s;

    .line 101
    .line 102
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljv5;

    .line 107
    .line 108
    invoke-direct {v0, v2, v3, v4, v1}, Lvv5;-><init>(Landroid/content/Context;Lxz5;Ljava/util/Locale;Ljv5;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final b()Lfv5;
    .locals 3

    .line 1
    new-instance v0, Lfv5;

    .line 2
    .line 3
    iget-object v1, p0, Lgx5;->a:Lht4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgx5;->a()Lvv5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lfv5;-><init>(Lht4;Lvv5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
