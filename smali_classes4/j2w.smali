.class public final Lj2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final synthetic a:Lq9k;

.field public final synthetic b:Lq9k;

.field public final synthetic c:Llgr;


# direct methods
.method public constructor <init>(Lq9k;Lq9k;Lvm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2w;->a:Lq9k;

    .line 5
    .line 6
    iput-object p2, p0, Lj2w;->b:Lq9k;

    .line 7
    .line 8
    iput-object p3, p0, Lj2w;->c:Llgr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Lhb6;->i(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p3, p4}, Lhb6;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, 0x5

    .line 16
    invoke-static {v0, p3, p4}, Ljb6;->b(III)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    iget-object p3, p0, Lj2w;->a:Lq9k;

    .line 23
    .line 24
    invoke-virtual {p3}, Lq9k;->h()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-virtual {p3}, Lq9k;->h()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 p3, 0xa

    .line 51
    .line 52
    invoke-static {p2, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lqhh;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v4, p0, Lj2w;->b:Lq9k;

    .line 90
    .line 91
    invoke-virtual {v4}, Lq9k;->h()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const v0, 0x3f2aaaab

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lgvk;

    .line 106
    .line 107
    iget p2, p2, Lgvk;->a:I

    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    mul-float/2addr p2, v0

    .line 111
    float-to-int p2, p2

    .line 112
    invoke-virtual {v4, p2}, Lq9k;->i(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget p2, Lk2w;->a:F

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {p2, v1, p4, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {p2, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lkotlin/ranges/a;->n()Lgre;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_1
    iget-boolean p3, p2, Lgre;->c:Z

    .line 141
    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    invoke-virtual {p2}, Lzqe;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_2

    .line 149
    .line 150
    move p3, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    sget v6, Lk2w;->a:F

    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    invoke-static {p3, v1, v7}, Lk2w;->d(III)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    mul-float/2addr v7, v6

    .line 160
    if-ne p3, p4, :cond_3

    .line 161
    .line 162
    invoke-interface {p1, v7}, Lly7;->L(F)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    mul-float/2addr v7, v0

    .line 168
    invoke-interface {p1, v7}, Lly7;->L(F)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    new-instance v2, Lsu5;

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    iget-object v6, p0, Lj2w;->c:Llgr;

    .line 188
    .line 189
    invoke-direct/range {v2 .. v7}, Lsu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2, v5, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method
