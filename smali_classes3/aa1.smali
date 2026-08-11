.class public final Laa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio1;

.field public final b:Lab1;


# direct methods
.method public constructor <init>(Lio1;Lab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa1;->a:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Laa1;->b:Lab1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvh1;ZLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lz91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz91;

    .line 7
    .line 8
    iget v1, v0, Lz91;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz91;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz91;-><init>(Laa1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz91;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lz91;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p4

    .line 54
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_b

    .line 62
    .line 63
    if-eq p2, v4, :cond_5

    .line 64
    .line 65
    if-ne p2, v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1

    .line 73
    :cond_5
    :goto_1
    iput v3, v0, Lz91;->l:I

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    iget-object p3, p0, Laa1;->b:Lab1;

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2, v0}, Lab1;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    :goto_2
    check-cast p4, Lypk;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    if-eqz p4, :cond_9

    .line 89
    .line 90
    iget-object p2, p4, Lypk;->a:Ld01;

    .line 91
    .line 92
    new-instance v0, Lt91;

    .line 93
    .line 94
    invoke-static {p2}, Ljmd;->W(Ld01;)Lu51;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance p3, Labb;

    .line 99
    .line 100
    iget-object p4, p2, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 101
    .line 102
    invoke-virtual {p4}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    if-nez p4, :cond_7

    .line 107
    .line 108
    const-string p4, ""

    .line 109
    .line 110
    :cond_7
    invoke-direct {p3, p4, p1, p1}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object p2, p2, Ld01;->f:Lc01;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p2, Lc01;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object v8, p2

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v8, p1

    .line 126
    :goto_3
    const/4 v9, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-direct/range {v0 .. v9}, Lt91;-><init>(Lu51;Lu91;Lh21;ILek1;ZLjava/util/List;Ljava/lang/String;Lr51;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    move-object v0, p1

    .line 137
    :goto_4
    if-eqz v0, :cond_a

    .line 138
    .line 139
    new-instance p1, Lrk6;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_a
    new-instance p2, Lok6;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_b
    iput v4, v0, Lz91;->l:I

    .line 152
    .line 153
    iget-object p2, p0, Laa1;->a:Lio1;

    .line 154
    .line 155
    invoke-virtual {p2, p1, p3, v0}, Lio1;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_c

    .line 160
    .line 161
    :goto_5
    return-object v1

    .line 162
    :cond_c
    return-object p1
.end method
