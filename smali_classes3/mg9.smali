.class public final Lmg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng9;


# direct methods
.method public synthetic constructor <init>(Lng9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg9;->a:I

    iput-object p1, p0, Lmg9;->b:Lng9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmg9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmg9;->b:Lng9;

    .line 7
    .line 8
    iget-object v0, v0, Lng9;->j:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lmg9;->b:Lng9;

    .line 12
    .line 13
    iget-object v1, v1, Lng9;->j:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-static {v1}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move v4, v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ltqm;

    .line 59
    .line 60
    iget-boolean v5, v5, Ltqm;->c:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    sub-int/2addr v0, v4

    .line 68
    iget-object v2, p0, Lmg9;->b:Lng9;

    .line 69
    .line 70
    iget-object v2, v2, Lng9;->k:Ld11;

    .line 71
    .line 72
    iget v2, v2, Ld11;->b:I

    .line 73
    .line 74
    if-gez v2, :cond_3

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_3
    add-int/2addr v2, v0

    .line 78
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move v1, v3

    .line 95
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ltqm;

    .line 112
    .line 113
    iget-boolean v4, v4, Ltqm;->b:Z

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    iget-object v0, p0, Lmg9;->b:Lng9;

    .line 121
    .line 122
    iget-object v0, v0, Lng9;->k:Ld11;

    .line 123
    .line 124
    iget-object v0, v0, Ld11;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v1

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    iget-object v1, p0, Lmg9;->b:Lng9;

    .line 134
    .line 135
    iget-object v1, v1, Lng9;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v1, p0, Lmg9;->b:Lng9;

    .line 144
    .line 145
    iget-object v1, v1, Lng9;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget-object v1, p0, Lmg9;->b:Lng9;

    .line 155
    .line 156
    iget-object v1, v1, Lng9;->i:Llg9;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    move v3, v2

    .line 161
    :cond_7
    invoke-interface {v1, v3}, Llg9;->a(Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    return-void

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    monitor-exit v0

    .line 167
    throw v1

    .line 168
    :pswitch_0
    iget-object v0, p0, Lmg9;->b:Lng9;

    .line 169
    .line 170
    iget-object v0, v0, Lng9;->k:Ld11;

    .line 171
    .line 172
    iget v1, v0, Ld11;->b:I

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    iput v1, v0, Ld11;->b:I

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_1
    iget-object v0, p0, Lmg9;->b:Lng9;

    .line 180
    .line 181
    iget-object v1, v0, Lng9;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lng9;->Q(Lng9;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_2
    iget-object v0, p0, Lmg9;->b:Lng9;

    .line 192
    .line 193
    iget-object v1, v0, Lng9;->k:Ld11;

    .line 194
    .line 195
    iget v2, v1, Ld11;->b:I

    .line 196
    .line 197
    add-int/lit8 v2, v2, -0x1

    .line 198
    .line 199
    iput v2, v1, Ld11;->b:I

    .line 200
    .line 201
    invoke-static {v0}, Lng9;->Q(Lng9;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
