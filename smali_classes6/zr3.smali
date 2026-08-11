.class public final Lzr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc7;
.implements Lk1j;


# instance fields
.field public final a:Lwkq;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lmbw;

.field public final d:Lsr3;

.field public e:Lpt0;


# direct methods
.method public constructor <init>(Lwkq;Lokhttp3/OkHttpClient;Lmbw;Lsr3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr3;->a:Lwkq;

    .line 8
    .line 9
    iput-object p2, p0, Lzr3;->b:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    iput-object p3, p0, Lzr3;->c:Lmbw;

    .line 12
    .line 13
    iput-object p4, p0, Lzr3;->d:Lsr3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B0(Lpt0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr3;->e:Lpt0;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lp9t;)Lac7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzr3;->b:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lzr3;->e:Lpt0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v4, Le1j;

    .line 14
    .line 15
    invoke-direct {v4, v1, v2}, Le1j;-><init>(Lokhttp3/OkHttpClient;Lpt0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v1, v4

    .line 23
    :cond_1
    new-instance v2, Ljrj;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljrj;-><init>(Lat3;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v2, Ljrj;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    iput-object v1, v2, Ljrj;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Laq3;

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, -0x1

    .line 43
    const/4 v9, -0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v14, -0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move v13, v8

    .line 52
    invoke-direct/range {v5 .. v18}, Laq3;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v2, Ljrj;->f:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lefg;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v3

    .line 65
    :goto_1
    const-string v5, "DefaultDataSourceFactory"

    .line 66
    .line 67
    invoke-direct {v1, v2, v4, v5}, Lefg;-><init>(Ljrj;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lkbw;

    .line 71
    .line 72
    invoke-direct {v2}, Lkbw;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lzr3;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, v0, Lzr3;->a:Lwkq;

    .line 80
    .line 81
    iput-object v5, v2, Lkbw;->a:Lwkq;

    .line 82
    .line 83
    new-instance v6, Ltr3;

    .line 84
    .line 85
    invoke-direct {v6, v0, v5, v1}, Ltr3;-><init>(Lzr3;Lwkq;Lefg;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v2, Lkbw;->f:Lac7;

    .line 89
    .line 90
    new-instance v1, Lur3;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v1, v6, v0, v5}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lkbw;->b:Lac7;

    .line 97
    .line 98
    new-instance v1, Lt23;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct {v1, v6, v0, v5}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lkbw;->c:Lwb7;

    .line 105
    .line 106
    iput-boolean v3, v2, Lkbw;->e:Z

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    iput v1, v2, Lkbw;->g:I

    .line 110
    .line 111
    iput-boolean v4, v2, Lkbw;->i:Z

    .line 112
    .line 113
    iget-object v1, v0, Lzr3;->d:Lsr3;

    .line 114
    .line 115
    iget-boolean v1, v1, Lsr3;->a:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    new-instance v1, Lyr3;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lkbw;->h:Ljbw;

    .line 125
    .line 126
    :cond_3
    iget-object v1, v0, Lzr3;->c:Lmbw;

    .line 127
    .line 128
    iput-object v1, v2, Lkbw;->d:Ltq3;

    .line 129
    .line 130
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CachedDataSourceFactory"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzr3;->e:Lpt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
