.class public final La7x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcug;


# instance fields
.field public final a:Lj84;

.field public final b:Ljava/util/Set;

.field public final c:Lqun;

.field public final d:Lv6x;

.field public e:I

.field public f:Lyop;

.field public g:Lst3;

.field public h:Lmpp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "SessionTransController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La7x;->i:Lcug;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj84;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La7x;->b:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, La7x;->a:Lj84;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, La7x;->e:I

    .line 19
    .line 20
    new-instance p1, Lqun;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, v0, v1}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, La7x;->c:Lqun;

    .line 31
    .line 32
    new-instance p1, Lv6x;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lv6x;-><init>(La7x;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, La7x;->d:Lv6x;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Loxn;
    .locals 6

    .line 1
    iget-object v0, p0, La7x;->f:Lyop;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, La7x;->i:Lcug;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "skip transferring as SessionManager is null"

    .line 12
    .line 13
    invoke-virtual {v3, v2, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v4, "Must be called from the main thread."

    .line 18
    .line 19
    invoke-static {v4}, Lhxg;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lyop;->c()Lcnp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v5, v0, Lo94;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v0, Lo94;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v2, "skip transferring as CastSession is null"

    .line 41
    .line 42
    invoke-virtual {v3, v2, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-static {v4}, Lhxg;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lo94;->j:Loxn;

    .line 50
    .line 51
    return-object v0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, La7x;->g:Lst3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lst3;->d:Z

    .line 7
    .line 8
    iget-object v2, v0, Lst3;->b:Lvt3;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lvt3;->b:Lut3;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ll9;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lst3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lst3;->b:Lvt3;

    .line 24
    .line 25
    iput-object v1, v0, Lst3;->c:Lb5o;

    .line 26
    .line 27
    :cond_0
    iget v0, p0, La7x;->e:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "notify failed transfer with type = %d, reason = %d"

    .line 42
    .line 43
    sget-object v2, La7x;->i:Lcug;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    iget-object v1, p0, La7x;->b:Ljava/util/Set;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lqhx;

    .line 70
    .line 71
    iget v2, p0, La7x;->e:I

    .line 72
    .line 73
    iget v3, v1, Lqhx;->a:I

    .line 74
    .line 75
    packed-switch v3, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance v2, Lwlo;

    .line 79
    .line 80
    const/16 v3, 0xb

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lwlo;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lwlo;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v1, v1, Lqhx;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lndo;

    .line 94
    .line 95
    iget-object v3, v1, Lndo;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lq3x;

    .line 98
    .line 99
    iget v3, v3, Lq3x;->i:I

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    if-ne v3, v4, :cond_1

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v2, Lwlo;->d:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v3, Lj8x;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Lj8x;-><init>(Lwlo;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Lndo;->w(Lndo;Lj8x;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_0
    sget-object v3, Lgix;->j:Lcug;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "onTransferFailed with type = %d and reason = %d"

    .line 137
    .line 138
    invoke-virtual {v3, v5, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lqhx;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lgix;

    .line 144
    .line 145
    invoke-virtual {v1}, Lgix;->c()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, Lgix;->c:Lcjx;

    .line 149
    .line 150
    iget-object v4, v1, Lgix;->g:Lmix;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcjx;->b(Lmix;)Ljjx;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljjx;->d()Lejx;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Lejx;->n(Lejx;)Ldjx;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lfox;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v5, v4, Lfox;->b:Lgox;

    .line 168
    .line 169
    check-cast v5, Lejx;

    .line 170
    .line 171
    invoke-static {v5, v2}, Lejx;->y(Lejx;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lfox;->c()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v4, Lfox;->b:Lgox;

    .line 178
    .line 179
    check-cast v2, Lejx;

    .line 180
    .line 181
    invoke-static {v2, p1}, Lejx;->x(Lejx;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lfox;->b()Lgox;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lejx;

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljjx;->e(Lejx;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lfox;->b()Lgox;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lkjx;

    .line 198
    .line 199
    iget-object v3, v1, Lgix;->a:Lhex;

    .line 200
    .line 201
    const/16 v4, 0xe8

    .line 202
    .line 203
    invoke-virtual {v3, v2, v4}, Lhex;->a(Lkjx;I)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    iput-boolean v2, v1, Lgix;->i:Z

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_2
    invoke-virtual {p0}, La7x;->c()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, La7x;->c:Lqun;

    .line 2
    .line 3
    invoke-static {v0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La7x;->d:Lv6x;

    .line 7
    .line 8
    invoke-static {v1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, La7x;->e:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, La7x;->h:Lmpp;

    .line 19
    .line 20
    return-void
.end method
