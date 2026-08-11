.class public final Lfja;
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
    iput-object v0, p0, Lfja;->k:Lc1s;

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
    iput-object v0, p0, Lfja;->l:Lc1s;

    .line 30
    .line 31
    sget-object v0, Lgja;->b:Lgja;

    .line 32
    .line 33
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfja;->m:Lqgr;

    .line 38
    .line 39
    new-instance v0, Lh86;

    .line 40
    .line 41
    const/16 v1, 0x1c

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
    iput-object v0, p0, Lfja;->n:Lc1s;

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
    iput-object v1, p0, Lfja;->o:Lqgr;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcja;

    .line 65
    .line 66
    iget-object v1, v1, Lcja;->a:Lc1s;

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
    invoke-virtual {v1, v2}, Lbz4;->D(Ljava/lang/Integer;)Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lhca;

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Leja;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v4, p0, v5}, Leja;-><init>(Lfja;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcja;

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v1, v1, Lcja;->a:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lbz4;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lbz4;->D(Ljava/lang/Integer;)Lrkc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Lhca;

    .line 123
    .line 124
    const/16 v4, 0x9

    .line 125
    .line 126
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcja;

    .line 134
    .line 135
    iget-object v0, v0, Lcja;->a:Lc1s;

    .line 136
    .line 137
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbz4;

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lbz4;->B(Ljava/lang/Integer;)Lrkc;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lhca;

    .line 154
    .line 155
    const/16 v4, 0xa

    .line 156
    .line 157
    invoke-direct {v1, v0, v4}, Lhca;-><init>(Lrkc;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, La52;

    .line 161
    .line 162
    const/4 v4, 0x7

    .line 163
    invoke-direct {v0, p0, v2, v4}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lt21;

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    invoke-direct {v2, v4, v3, v1, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Leja;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-direct {v1, p0, v3}, Leja;-><init>(Lfja;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfja;->o:Lqgr;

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
    iget-object v0, p0, Lfja;->n:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcja;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcja;->a(Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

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
