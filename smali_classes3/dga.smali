.class public final Ldga;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lqgr;

.field public final n:Lc1s;

.field public final o:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcz4;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldga;->k:Lc1s;

    .line 18
    .line 19
    const-class v0, Lugj;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ldga;->l:Lc1s;

    .line 30
    .line 31
    sget-object v0, Lzfa;->b:Lzfa;

    .line 32
    .line 33
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ldga;->m:Lqgr;

    .line 38
    .line 39
    new-instance v0, Lh86;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ldga;->n:Lc1s;

    .line 51
    .line 52
    sget-object v1, Lh6b;->a:Lh6b;

    .line 53
    .line 54
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ldga;->o:Lqgr;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lpfa;

    .line 65
    .line 66
    iget-object v1, v1, Lpfa;->a:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbz4;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Lbz4;->e(Ljava/lang/Integer;)Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lhca;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Lcga;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v4, p0, v5}, Lcga;-><init>(Ldga;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lpfa;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v1, v1, Lpfa;->a:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lbz4;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lbz4;->e(Ljava/lang/Integer;)Lrkc;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lhca;

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lpfa;

    .line 132
    .line 133
    iget-object v0, v0, Lpfa;->a:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lbz4;

    .line 140
    .line 141
    const/16 v1, 0x9

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lbz4;->c(Ljava/lang/Integer;)Lrkc;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lhca;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-direct {v1, v0, v4}, Lhca;-><init>(Lrkc;I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, La52;

    .line 158
    .line 159
    const/4 v4, 0x6

    .line 160
    invoke-direct {v0, p0, v2, v4}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lt21;

    .line 164
    .line 165
    const/16 v4, 0xa

    .line 166
    .line 167
    invoke-direct {v2, v4, v3, v1, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcga;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-direct {v1, p0, v3}, Lcga;-><init>(Ldga;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldga;->o:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ldga;->n:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpfa;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lpfa;->a(Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object v0
.end method
