.class public final Lijk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkjk;

.field public final b:Ldhk;

.field public final c:Lfgk;

.field public final d:Lszj;

.field public final e:Lrod;

.field public final f:Lh13;

.field public final g:Ljava/util/List;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lm1c;

.field public j:Ljhk;

.field public k:Lnik;

.field public l:Lsao;

.field public m:Ljava/lang/String;

.field public n:Lwqk;


# direct methods
.method public constructor <init>(Lkjk;Ldhk;Lfgk;Lszj;Lrod;Lh13;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lijk;->a:Lkjk;

    .line 29
    .line 30
    iput-object p2, p0, Lijk;->b:Ldhk;

    .line 31
    .line 32
    iput-object p3, p0, Lijk;->c:Lfgk;

    .line 33
    .line 34
    iput-object p4, p0, Lijk;->d:Lszj;

    .line 35
    .line 36
    iput-object p5, p0, Lijk;->e:Lrod;

    .line 37
    .line 38
    iput-object p6, p0, Lijk;->f:Lh13;

    .line 39
    .line 40
    iput-object p7, p0, Lijk;->g:Ljava/util/List;

    .line 41
    .line 42
    iput-object p8, p0, Lijk;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iput-object p9, p0, Lijk;->i:Lm1c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lbik;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lv8g;->I(Lnik;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p1, Lbik;->a:Ldx3;

    .line 6
    .line 7
    iget-object v0, v0, Ldx3;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "browser-"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lijk;->b:Ldhk;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lijk;->g:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lxi3;

    .line 41
    .line 42
    invoke-static {v4}, Lptg;->O(Lxi3;)Lmik;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v4, Lmik;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v3

    .line 52
    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v3

    .line 60
    :goto_1
    check-cast v0, Lxi3;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object p1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    const-string p1, "Failed to pay. Couldn\'t find appropriate browser card"

    .line 67
    .line 68
    invoke-static {p1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lijk;->l:Lsao;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    new-instance v4, Ls5j;

    .line 81
    .line 82
    iget-object v5, v0, Lxi3;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v0, Lxi3;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v0, Lxi3;->c:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    sget-object v10, Lhm2;->o:Lhm2;

    .line 90
    .line 91
    move-object v8, p2

    .line 92
    invoke-direct/range {v4 .. v10}, Ls5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhm2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lijk;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Lf1d;

    .line 100
    .line 101
    invoke-direct {v8, v2}, Lf1d;-><init>(Ldhk;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lkuc;

    .line 105
    .line 106
    invoke-direct {v9, p0, v2}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lijk;->a:Lkjk;

    .line 110
    .line 111
    iget-object p1, v5, Lkjk;->g:Lnrp;

    .line 112
    .line 113
    move-object v6, v4

    .line 114
    new-instance v4, Lji;

    .line 115
    .line 116
    const/16 v10, 0x1b

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x5

    .line 125
    invoke-static {p1, v4, v3, p2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    move-object v8, p2

    .line 134
    invoke-virtual {p0}, Lijk;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lf1d;

    .line 139
    .line 140
    invoke-direct {v4, v2}, Lf1d;-><init>(Ldhk;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p1, Lbik;->i:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v6, Lkuc;

    .line 146
    .line 147
    invoke-direct {v6, p0, v2}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lijk;->a:Lkjk;

    .line 151
    .line 152
    move-object v2, v8

    .line 153
    invoke-virtual/range {v0 .. v6}, Lkjk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf1d;Ljava/lang/String;Lkuc;)Lnrp;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lijk;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lijk;->c:Lfgk;

    .line 6
    .line 7
    iget-object v0, v0, Lfgk;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final c(Lnrp;)V
    .locals 3

    .line 1
    new-instance v0, Lejk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lejk;-><init>(Lijk;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {p1, v0, v1, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lejk;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lejk;-><init>(Lijk;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lqib;->x0:Lqib;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1, v1, v0, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lijk;->j:Ljhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljhk;->a:Lgg2;

    .line 6
    .line 7
    invoke-static {v0}, Lqmp;->U(Lgg2;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "paymentDetails"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final e(Lnik;Ljava/lang/String;Lsao;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lijk;->k:Lnik;

    .line 8
    .line 9
    iput-object p3, p0, Lijk;->l:Lsao;

    .line 10
    .line 11
    iput-object p2, p0, Lijk;->m:Ljava/lang/String;

    .line 12
    .line 13
    instance-of p2, p1, Lbik;

    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    const-string v1, "paymentDetails"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lijk;->b:Ldhk;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Lijk;->j:Ljhk;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p2, Ljhk;->a:Lgg2;

    .line 29
    .line 30
    check-cast p1, Lbik;

    .line 31
    .line 32
    iget-object v1, p1, Lbik;->a:Ldx3;

    .line 33
    .line 34
    iget-object v2, v1, Ldx3;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, v2}, La9g;->p(Lgg2;Ljava/lang/String;)Lmik;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-boolean p2, p2, Lmik;->e:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Ldhk;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p2, ""

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lijk;->a(Lbik;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, v1, Ldx3;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "browser-"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, p2, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Ldhk;->d()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    iget-object p1, v1, Ldx3;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "Failed to pay. Couldn\'t find card with id "

    .line 78
    .line 79
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p3, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_4
    instance-of p2, p1, Llik;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    check-cast p1, Llik;

    .line 109
    .line 110
    iget-object v5, p1, Llik;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lijk;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lf1d;

    .line 117
    .line 118
    invoke-direct {v8, v3}, Lf1d;-><init>(Ldhk;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, p1, Llik;->g:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v10, Lkuc;

    .line 124
    .line 125
    invoke-direct {v10, p0, v3}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lijk;->a:Lkjk;

    .line 129
    .line 130
    const-string v6, ""

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lkjk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf1d;Ljava/lang/String;Lkuc;)Lnrp;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    sget-object p2, Leik;->a:Leik;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    const/4 v4, 0x5

    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    iget-object p1, p0, Lijk;->j:Ljhk;

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-object p2, p1, Ljhk;->a:Lgg2;

    .line 154
    .line 155
    iget-boolean p2, p2, Lgg2;->c:Z

    .line 156
    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    sget-object p1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-static {}, Lb8g;->A()Lv2c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lb8g;->y(Lkaw;)Lxhk;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iget-object p2, p0, Lijk;->d:Lszj;

    .line 174
    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    iget-object p2, p2, Lszj;->b:Lrzj;

    .line 178
    .line 179
    if-nez p2, :cond_a

    .line 180
    .line 181
    :cond_7
    iget-object p1, p1, Ljhk;->b:Lrjk;

    .line 182
    .line 183
    iget-object p2, p1, Lrjk;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p3, p1, Lrjk;->g:Lukk;

    .line 186
    .line 187
    if-eqz p3, :cond_8

    .line 188
    .line 189
    iget-object p3, p3, Lukk;->a:Ljava/lang/String;

    .line 190
    .line 191
    if-nez p3, :cond_9

    .line 192
    .line 193
    :cond_8
    iget-object p3, p1, Lrjk;->a:Ljava/lang/String;

    .line 194
    .line 195
    :cond_9
    new-instance p1, Lqzj;

    .line 196
    .line 197
    new-instance v0, Ljava/math/BigDecimal;

    .line 198
    .line 199
    invoke-direct {v0, p3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p1, p2, v0, v2, v2}, Lqzj;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object p2, p1

    .line 206
    :cond_a
    iget-object p1, p0, Lijk;->e:Lrod;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lrod;->a(Lrzj;)Lt8;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Lejk;

    .line 216
    .line 217
    const/4 p3, 0x2

    .line 218
    invoke-direct {p2, p0, p3}, Lejk;-><init>(Lijk;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2, v2, v4}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_c
    sget-object p2, Lfik;->a:Lfik;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_d

    .line 240
    .line 241
    invoke-interface {v3}, Ldhk;->b()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    sget-object p2, Lhik;->a:Lhik;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    iget-object v6, p0, Lijk;->a:Lkjk;

    .line 252
    .line 253
    const-string v1, "Failed to pay. Sbp called without actual sbp handler set"

    .line 254
    .line 255
    if-eqz p2, :cond_f

    .line 256
    .line 257
    iget-object p1, p0, Lijk;->n:Lwqk;

    .line 258
    .line 259
    if-nez p1, :cond_e

    .line 260
    .line 261
    sget-object p1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    invoke-static {v1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p3, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_e
    sget-object p2, Luto;->a:[Luto;

    .line 272
    .line 273
    invoke-virtual {p0}, Lijk;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    new-instance p3, Lw4a;

    .line 278
    .line 279
    invoke-direct {p3, p1}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lkuc;

    .line 283
    .line 284
    invoke-direct {p1, p0, v3}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, v6, Lkjk;->g:Lnrp;

    .line 291
    .line 292
    new-instance v1, Lak0;

    .line 293
    .line 294
    invoke-direct {v1, v6, p2, p3, p1}, Lak0;-><init>(Lkjk;Ljava/lang/String;Lw4a;Lkuc;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1, v2, v4}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_f
    sget-object p2, Lgik;->a:Lgik;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_11

    .line 315
    .line 316
    iget-object p1, p0, Lijk;->n:Lwqk;

    .line 317
    .line 318
    if-nez p1, :cond_10

    .line 319
    .line 320
    sget-object p1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-static {v1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p3, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_10
    invoke-virtual {p0}, Lijk;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    new-instance v8, Lr9b;

    .line 335
    .line 336
    invoke-direct {v8, p1}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Lkuc;

    .line 340
    .line 341
    invoke-direct {v9, p0, v3}, Lkuc;-><init>(Lijk;Ldhk;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object p1, v6, Lkjk;->g:Lnrp;

    .line 348
    .line 349
    new-instance v5, Lak0;

    .line 350
    .line 351
    const/16 v10, 0x15

    .line 352
    .line 353
    invoke-direct/range {v5 .. v10}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {p1, v5, v2, v4}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lijk;->c(Lnrp;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_11
    sget-object p2, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string p3, "Failed to pay. Couldn\'t handle payment method "

    .line 380
    .line 381
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object p2, p0, Lijk;->l:Lsao;

    .line 399
    .line 400
    if-eqz p2, :cond_12

    .line 401
    .line 402
    invoke-interface {p2, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_12
    return-void
.end method

.method public final f()Lsjk;
    .locals 14

    .line 1
    iget-object v0, p0, Lijk;->j:Ljhk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, v0, Ljhk;->b:Lrjk;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lrjk;->d:Lid;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v3, Lkk6;->b:[I

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v2, v3, v2

    .line 24
    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    sget-object v2, Ljd;->a:Ljd;

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v7, v1

    .line 33
    :goto_1
    iget-object v2, v0, Lrjk;->f:Lf1i;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v3, v2, Lf1i;->d:Ld1i;

    .line 38
    .line 39
    new-instance v4, Lg1i;

    .line 40
    .line 41
    iget-object v5, v2, Lf1i;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v2, Lf1i;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lf1i;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    new-instance v8, Le1i;

    .line 50
    .line 51
    iget-object v9, v3, Ld1i;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v3, Ld1i;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v3, Ld1i;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v3, Ld1i;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v3, Ld1i;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v8 .. v13}, Le1i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v8, v1

    .line 66
    :goto_2
    invoke-direct {v4, v5, v6, v2, v8}, Lg1i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le1i;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v9, v1

    .line 72
    :goto_3
    new-instance v10, Lafk;

    .line 73
    .line 74
    iget-object v2, v0, Lrjk;->g:Lukk;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v1, v2, Lukk;->a:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    invoke-direct {v10, v1}, Lafk;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lsjk;

    .line 84
    .line 85
    iget-object v4, v0, Lrjk;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v0, Lrjk;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v0, Lrjk;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v8, v0, Lrjk;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v0, Lrjk;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lrjk;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v3 .. v12}, Lsjk;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljd;Ljava/lang/String;Lg1i;Lafk;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_5
    const-string v0, "paymentDetails"

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public final g(Ldx3;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lijk;->j:Ljhk;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Ljhk;->a:Lgg2;

    .line 9
    .line 10
    iget-object p1, p1, Ldx3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, La9g;->p(Lgg2;Ljava/lang/String;)Lmik;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Lmik;->e:Z

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    const-string p1, "paymentDetails"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
