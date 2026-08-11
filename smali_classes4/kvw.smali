.class public final Lkvw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llow;

.field public final c:Lbmq;

.field public final d:Lvn6;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llow;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkvw;->b:Llow;

    .line 7
    .line 8
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkvw;->c:Lbmq;

    .line 13
    .line 14
    invoke-static {}, Len6;->b()Litd;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkvw;->d:Lvn6;

    .line 23
    .line 24
    new-instance p1, Lrrw;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p2, p0}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkvw;->e:Lc1s;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljms;
    .locals 8

    .line 1
    iget-object v0, p0, Lkvw;->b:Llow;

    .line 2
    .line 3
    iget-object v0, v0, Llow;->h:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljms;

    .line 10
    .line 11
    sget-object v1, Ljvw;->b:Lk0l;

    .line 12
    .line 13
    iget-object v2, p0, Lkvw;->e:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v4, "actor"

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v3

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljvw;->values()[Ljvw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v3, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-ge v4, v3, :cond_2

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    iget-object v7, v6, Ljvw;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_2
    if-nez v6, :cond_3

    .line 60
    .line 61
    sget-object v6, Ljvw;->c:Ljvw;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v1, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/SharedPreferences;

    .line 77
    .line 78
    const-string v2, "timestamp"

    .line 79
    .line 80
    const-wide v3, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-wide v3, v0, Ljms;->a:J

    .line 90
    .line 91
    cmp-long v3, v3, v1

    .line 92
    .line 93
    if-gtz v3, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance v3, Ljms;

    .line 97
    .line 98
    iget-wide v4, v0, Ljms;->b:J

    .line 99
    .line 100
    invoke-direct {v3, v1, v2, v4, v5}, Ljms;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :cond_6
    return-object v0
.end method
