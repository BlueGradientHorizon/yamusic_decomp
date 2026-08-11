.class public final Lca3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/common/core/b;Ljava/lang/String;J)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lca3;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lca3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lca3;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lca3;->b:J

    return-void
.end method

.method public constructor <init>(Lnbb;Laa3;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lca3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lca3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lca3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lca3;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lca3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lca3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/common/core/b;

    .line 9
    .line 10
    iget-object v1, p0, Lca3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lca3;->b:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/yandex/passport/internal/network/h;->f(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    const-string v0, "https://id-rc.yandex.%s"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "Unknown environment "

    .line 48
    .line 49
    invoke-static {v0, v1}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v0, "https://passport-test.yandex-team.ru"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "https://id-test.yandex.%s"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string v0, "https://passport.yandex-team.ru"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const-string v0, "https://id.yandex.%s"

    .line 64
    .line 65
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yandex/passport/common/url/b;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :goto_1
    return-object v0

    .line 84
    :pswitch_0
    iget-object v0, p0, Lca3;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lnbb;

    .line 87
    .line 88
    iget-object v1, p0, Lca3;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Laa3;

    .line 91
    .line 92
    iget-object v2, v1, Laa3;->a:Lobb;

    .line 93
    .line 94
    iget-object v2, v2, Lobb;->h:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move v2, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    :goto_2
    move v2, v3

    .line 110
    :goto_3
    xor-int/2addr v2, v3

    .line 111
    invoke-virtual {v0, v2, v4}, Lnbb;->a(ZZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    new-instance v0, Le95;

    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Le95;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Laa3;->c:Lhbw;

    .line 121
    .line 122
    iget-boolean v1, v1, Lhbw;->a:Z

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    const/4 v0, 0x0

    .line 128
    :goto_4
    if-eqz v0, :cond_9

    .line 129
    .line 130
    iget-wide v0, v0, Le95;->a:J

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    iget-wide v0, p0, Lca3;->b:J

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Luyw;->y(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    :goto_5
    new-instance v2, Le95;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
