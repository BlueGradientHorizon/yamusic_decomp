.class public final Lzga;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lqgr;

.field public final m:Lc1s;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 7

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
    iput-object v0, p0, Lzga;->k:Lc1s;

    .line 18
    .line 19
    sget-object v0, Laha;->b:Laha;

    .line 20
    .line 21
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lzga;->l:Lqgr;

    .line 26
    .line 27
    new-instance v0, Lh86;

    .line 28
    .line 29
    const/16 v1, 0x1a

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lzga;->m:Lc1s;

    .line 39
    .line 40
    sget-object v1, Lh6b;->a:Lh6b;

    .line 41
    .line 42
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lzga;->n:Lqgr;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lvga;

    .line 53
    .line 54
    iget-object v1, v1, Lvga;->a:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lbz4;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Lbz4;->x(Ljava/lang/Integer;)Lrkc;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lhca;

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lxga;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, p0, v5}, Lxga;-><init>(Lzga;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lvga;

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v1, v1, Lvga;->a:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lbz4;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lbz4;->x(Ljava/lang/Integer;)Lrkc;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lhca;

    .line 110
    .line 111
    const/4 v4, 0x7

    .line 112
    invoke-direct {v3, v1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lvga;

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v1, v1, Lvga;->a:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lbz4;

    .line 134
    .line 135
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4, v2, v5}, Lbz4;->A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lrkc;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v5, Lhca;

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    invoke-direct {v5, v1, v6}, Lhca;-><init>(Lrkc;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lvga;

    .line 152
    .line 153
    iget-object v0, v0, Lvga;->a:Lc1s;

    .line 154
    .line 155
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lbz4;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lbz4;->w(Ljava/lang/Integer;)Lrkc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lhca;

    .line 166
    .line 167
    const/4 v4, 0x5

    .line 168
    invoke-direct {v1, v0, v4}, Lhca;-><init>(Lrkc;I)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lyga;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct {v0, v4, v6, v2}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5, v1, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Lxga;

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-direct {v2, p0, v3}, Lxga;-><init>(Lzga;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzga;->n:Lqgr;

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
    iget-object v0, p0, Lzga;->m:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lvga;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lvga;->a(Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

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
