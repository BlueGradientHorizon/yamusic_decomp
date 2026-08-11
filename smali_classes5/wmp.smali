.class public final Lwmp;
.super Lh87;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public b:I

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lwmp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwmp;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lx3f;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lh87;-><init>(Lx3f;)V

    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lwmp;->b:I

    return-void
.end method

.method public constructor <init>(Lx3f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwmp;->c:I

    .line 112
    invoke-direct {p0, p1}, Lwmp;-><init>(Lx3f;)V

    .line 113
    iput-object p2, p0, Lwmp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3f;Ljavax/jmdns/impl/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwmp;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lwmp;-><init>(Lx3f;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwmp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lh87;->a:Lx3f;

    .line 10
    .line 11
    iget-object v0, p2, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 12
    .line 13
    iput-object p1, v0, Lf87;->a:Lx3f;

    .line 14
    .line 15
    iget-object p1, p0, Lh87;->a:Lx3f;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lb87;->j:Lb87;

    .line 22
    .line 23
    sget-object v2, La87;->c:La87;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lx3f;->f:Lk77;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object p1, p1, Lx3f;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lm77;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lk77;->e(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lm77;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lm77;->d()La87;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0}, Lm77;->d()La87;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v5, v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lm77;->j(Lm77;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lm77;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4}, Lm77;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    invoke-virtual {v4, v2, v3}, Lm77;->h(J)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_0

    .line 106
    .line 107
    invoke-virtual {p2, v1, v2, v3, v4}, Ljavax/jmdns/impl/a;->x(Lk77;JLm77;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    .line 1
    iget v0, p0, Lwmp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lwmp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljavax/jmdns/impl/a;

    .line 18
    .line 19
    iget-boolean v2, v1, Ljavax/jmdns/impl/a;->p:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lh87;->a:Lx3f;

    .line 24
    .line 25
    iget-object v2, v2, Lx3f;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lwmp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "ServiceResolver("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lh87;->a:Lx3f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lx3f;->q:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    const-string v2, ")"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "ServiceInfoResolver("

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lh87;->a:Lx3f;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lx3f;->q:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v1, ""

    .line 44
    .line 45
    :goto_1
    const-string v2, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lr77;)Lr77;
    .locals 10

    .line 1
    iget v0, p0, Lwmp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lh87;->a:Lx3f;

    .line 11
    .line 12
    iget-object v2, v2, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lump;

    .line 33
    .line 34
    new-instance v4, Lw77;

    .line 35
    .line 36
    invoke-virtual {v3}, Lump;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, La87;->c:La87;

    .line 41
    .line 42
    const/16 v8, 0xe10

    .line 43
    .line 44
    invoke-virtual {v3}, Lump;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v4 .. v9}, Lw77;-><init>(Ljava/lang/String;La87;ZILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v4, v0, v1}, Lh87;->b(Lr77;Lz77;J)Lr77;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lwmp;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljavax/jmdns/impl/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object v3, p0, Lh87;->a:Lx3f;

    .line 73
    .line 74
    iget-object v4, v3, Lx3f;->f:Lk77;

    .line 75
    .line 76
    iget-object v3, v3, Lx3f;->f:Lk77;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lb87;->h:Lb87;

    .line 83
    .line 84
    sget-object v7, La87;->c:La87;

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6, v7}, Lk77;->d(Ljava/lang/String;Lb87;La87;)Lm77;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lz77;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v4, v1, v2}, Lh87;->b(Lr77;Lz77;J)Lr77;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lb87;->f:Lb87;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5, v7}, Lk77;->d(Ljava/lang/String;Lb87;La87;)Lm77;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lz77;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v4, v1, v2}, Lh87;->b(Lr77;Lz77;J)Lr77;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lb87;->c:Lb87;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5, v7}, Lk77;->f(Ljava/lang/String;Lb87;La87;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lm77;

    .line 147
    .line 148
    check-cast v5, Lz77;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v5, v1, v2}, Lh87;->b(Lr77;Lz77;J)Lr77;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v4, Lb87;->g:Lb87;

    .line 160
    .line 161
    sget-object v5, La87;->c:La87;

    .line 162
    .line 163
    invoke-virtual {v3, v0, v4, v5}, Lk77;->f(Ljava/lang/String;Lb87;La87;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lm77;

    .line 182
    .line 183
    check-cast v3, Lz77;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v3, v1, v2}, Lh87;->b(Lr77;Lz77;J)Lr77;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lr77;)Lr77;
    .locals 5

    .line 1
    iget v0, p0, Lwmp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwmp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lb87;->d:Lb87;

    .line 11
    .line 12
    sget-object v2, La87;->c:La87;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lwmp;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljavax/jmdns/impl/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lb87;->h:Lb87;

    .line 39
    .line 40
    sget-object v3, La87;->c:La87;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, v2, v3, v4}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, p1, v1}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lb87;->f:Lb87;

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v4}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, p1, v1}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lb87;->c:Lb87;

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1, v1}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lb87;->g:Lb87;

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, p1, v0}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_0
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lwmp;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lh87;->a:Lx3f;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lx3f;->L0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {v1}, Lx3f;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget v2, p0, Lwmp;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lwmp;->b:I

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-ge v2, v3, :cond_5

    .line 27
    .line 28
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lh87;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, ".run() JmDNS "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lwmp;->c:I

    .line 54
    .line 55
    packed-switch v3, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    const-string v3, "querying service"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    iget-object v3, p0, Lwmp;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljavax/jmdns/impl/a;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v3, "null"

    .line 73
    .line 74
    :goto_0
    const-string v4, "querying service info: "

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    :goto_2
    new-instance v2, Lr77;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, v3}, Lr77;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lwmp;->g(Lr77;)Lr77;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Lx3f;->i:Lh5e;

    .line 104
    .line 105
    iget-object v3, v3, Lh5e;->d:Lg5e;

    .line 106
    .line 107
    iget-object v3, v3, Lf87;->c:Lc87;

    .line 108
    .line 109
    invoke-virtual {v3}, Lc87;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lwmp;->f(Lr77;)Lr77;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_3
    invoke-virtual {v2}, Lp77;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lx3f;->S0(Lr77;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_4
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 138
    .line 139
    invoke-virtual {p0}, Lh87;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, ".run() exception "

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lx3f;->O0()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh87;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " count: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lwmp;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
