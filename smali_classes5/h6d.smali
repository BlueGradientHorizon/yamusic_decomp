.class public final Lh6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltaf;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li6d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh6d;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lh6d;->d:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 36
    iput p1, p0, Lh6d;->b:I

    return-void
.end method

.method public constructor <init>(Li6d;B)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lh6d;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 27
    iget-object p1, p1, Li6d;->b:Ljava/lang/Object;

    check-cast p1, Lqdc;

    .line 28
    new-instance p2, Lpdc;

    invoke-direct {p2, p1}, Lpdc;-><init>(Lqdc;)V

    .line 29
    iput-object p2, p0, Lh6d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh6d;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lh6d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljsi;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh6d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lh6d;->b:I

    .line 11
    .line 12
    new-instance v0, Lisi;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Lisi;-><init>(Ljsi;Lh6d;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ltjp;->a(Lkotlin/jvm/functions/Function2;)Lnjp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lnpr;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh6d;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lnpr;->a:Lkotlin/sequences/Sequence;

    .line 33
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lh6d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwri;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh6d;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lh6d;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lh6d;->b:I

    .line 42
    new-instance v0, Lvri;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvri;-><init>(Lwri;Lh6d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Ltjp;->a(Lkotlin/jvm/functions/Function2;)Lnjp;

    move-result-object p1

    iput-object p1, p0, Lh6d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lh6d;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li6d;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Li6d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Li6d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lh6d;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lh6d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lh6d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnpr;

    .line 18
    .line 19
    iget-object v1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Iterator;

    .line 22
    .line 23
    :goto_0
    iget v2, p0, Lh6d;->b:I

    .line 24
    .line 25
    iget v3, v0, Lnpr;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lh6d;->b:I

    .line 40
    .line 41
    add-int/2addr v2, v4

    .line 42
    iput v2, p0, Lh6d;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v2, p0, Lh6d;->b:I

    .line 46
    .line 47
    iget v0, v0, Lnpr;->c:I

    .line 48
    .line 49
    if-ge v2, v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_1
    return v4

    .line 60
    :pswitch_1
    iget v0, p0, Lh6d;->b:I

    .line 61
    .line 62
    iget-object v1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_2
    return v0

    .line 76
    :pswitch_2
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lnjp;

    .line 79
    .line 80
    invoke-virtual {v0}, Lnjp;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0

    .line 85
    :pswitch_3
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lnjp;

    .line 88
    .line 89
    invoke-virtual {v0}, Lnjp;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0

    .line 94
    :pswitch_4
    iget v0, p0, Lh6d;->b:I

    .line 95
    .line 96
    if-gez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lh6d;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget v0, p0, Lh6d;->b:I

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v1, 0x0

    .line 108
    :goto_3
    return v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh6d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li6d;

    .line 9
    .line 10
    iget-object v0, v0, Li6d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget v1, p0, Lh6d;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lh6d;->b:I

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lh6d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/Iterator;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lh6d;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lnpr;

    .line 47
    .line 48
    iget-object v1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Iterator;

    .line 51
    .line 52
    :goto_0
    iget v2, p0, Lh6d;->b:I

    .line 53
    .line 54
    iget v3, v0, Lnpr;->b:I

    .line 55
    .line 56
    if-ge v2, v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lh6d;->b:I

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    iput v2, p0, Lh6d;->b:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget v2, p0, Lh6d;->b:I

    .line 75
    .line 76
    iget v0, v0, Lnpr;->c:I

    .line 77
    .line 78
    if-ge v2, v0, :cond_2

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, p0, Lh6d;->b:I

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lhls;->m()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_1
    return-object v0

    .line 94
    :pswitch_1
    invoke-virtual {p0}, Lh6d;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget v1, p0, Lh6d;->b:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    iput v1, p0, Lh6d;->b:I

    .line 107
    .line 108
    iget-object v1, p0, Lh6d;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    check-cast v1, Ln9g;

    .line 119
    .line 120
    iget-object v1, v1, Ln9g;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Lh6d;->c:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 126
    .line 127
    const-string v2, "Hash code of an element ("

    .line 128
    .line 129
    const-string v3, ") has changed after it was added to the persistent set."

    .line 130
    .line 131
    invoke-static {v2, v3, v0}, Lshi;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_4
    invoke-static {}, Lhls;->m()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_2
    return-object v0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lnjp;

    .line 147
    .line 148
    invoke-virtual {v0}, Lnjp;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_3
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lnjp;

    .line 156
    .line 157
    invoke-virtual {v0}, Lnjp;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_4
    iget v0, p0, Lh6d;->b:I

    .line 163
    .line 164
    if-gez v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lh6d;->a()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget v0, p0, Lh6d;->b:I

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lh6d;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v1, -0x1

    .line 179
    iput v1, p0, Lh6d;->b:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {}, Lhls;->m()V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    :goto_3
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lh6d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v1, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_2
    iget v0, p0, Lh6d;->b:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lh6d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljsi;

    .line 38
    .line 39
    iget-object v2, v2, Ljsi;->b:Lhsi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lhsi;->n(I)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lh6d;->b:I

    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_3
    iget v0, p0, Lh6d;->b:I

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lh6d;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lwri;

    .line 55
    .line 56
    iget-object v2, v2, Lwri;->b:Luri;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Luri;->h(I)V

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lh6d;->b:I

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65
    .line 66
    const-string v1, "Operation is not supported for read-only collection"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
