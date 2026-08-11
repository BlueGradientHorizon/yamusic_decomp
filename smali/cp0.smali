.class public final Lcp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxoe;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lc6b;

.field public e:Ljava/lang/String;

.field public f:Lky6;

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxoe;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxoe;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcp0;->a:Lxoe;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcp0;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcp0;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lc6b;->a:Lc6b;

    .line 28
    .line 29
    iput-object v0, p0, Lcp0;->d:Lc6b;

    .line 30
    .line 31
    sget-object v0, Ljb8;->a:Lqo7;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ldp0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcp0;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcp0;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcp0;->f:Lky6;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    iget-object v5, v0, Lcp0;->g:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    iget-object v6, v0, Lcp0;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    new-instance v6, Lgt3;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-direct {v6, v2, v7}, Lgt3;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lwl3;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Lky6;

    .line 56
    .line 57
    new-instance v2, Ldrj;

    .line 58
    .line 59
    invoke-direct {v2}, Ldrj;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/32 v7, 0xea60

    .line 63
    .line 64
    .line 65
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v2, v7, v8, v10}, Ldrj;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7, v8, v10}, Ldrj;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    invoke-direct {v7, v2}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {v3, v2, v7}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v6, v9, Lwl3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v3, v9, Lwl3;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v9, Lwl3;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v5, v9, Lwl3;->a:Z

    .line 93
    .line 94
    new-instance v1, Lj8e;

    .line 95
    .line 96
    invoke-direct {v1, v9}, Lj8e;-><init>(Lwl3;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v9, Lwl3;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v1, v0, Lcp0;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    move-object v11, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v11, Lqs;

    .line 113
    .line 114
    const/16 v2, 0xc

    .line 115
    .line 116
    invoke-direct {v11, v1, v4, v2}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Li1j;

    .line 120
    .line 121
    new-instance v13, Lx1j;

    .line 122
    .line 123
    const/16 v1, 0x1b

    .line 124
    .line 125
    invoke-direct {v13, v1}, Lx1j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lxx0;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-direct {v1, v2}, Lxx0;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-wide/32 v14, 0xea60

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    invoke-direct/range {v10 .. v16}, Li1j;-><init>(Lqs;Ljava/util/ArrayList;Lx1j;JLxx0;)V

    .line 140
    .line 141
    .line 142
    move-object v11, v10

    .line 143
    :goto_2
    iget-object v1, v0, Lcp0;->a:Lxoe;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v10, Lhy6;

    .line 149
    .line 150
    iget-object v2, v1, Lxoe;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    iget-object v1, v1, Lxoe;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ll3o;

    .line 157
    .line 158
    invoke-direct {v10, v2, v1}, Lhy6;-><init>(Ljava/util/LinkedHashMap;Ll3o;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcp0;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    sget-object v2, Lh6b;->a:Lh6b;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    new-instance v8, Ldp0;

    .line 170
    .line 171
    iget-object v13, v0, Lcp0;->d:Lc6b;

    .line 172
    .line 173
    invoke-direct/range {v8 .. v13}, Ldp0;-><init>(Lwl3;Lhy6;Ls4j;Ljava/util/ArrayList;Lc6b;)V

    .line 174
    .line 175
    .line 176
    return-object v8

    .line 177
    :cond_4
    const-string v1, "Apollo: \'serverUrl\' is required"

    .line 178
    .line 179
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    return-object v1
.end method
