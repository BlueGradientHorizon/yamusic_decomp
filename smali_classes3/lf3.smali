.class public final Llf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lowf;

.field public final synthetic b:Lj3k;


# direct methods
.method public constructor <init>(Lowf;Lj3k;)V
    .locals 1

    .line 1
    sget v0, Lyfo;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llf3;->a:Lowf;

    .line 7
    .line 8
    iput-object p2, p0, Llf3;->b:Lj3k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lxhh;

    .line 2
    .line 3
    check-cast p2, Lqhh;

    .line 4
    .line 5
    check-cast p3, Lhb6;

    .line 6
    .line 7
    iget-wide v0, p3, Lhb6;->a:J

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Llf3;->a:Lowf;

    .line 16
    .line 17
    invoke-virtual {p3}, Lowf;->j()Lkwf;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object v2, p3, Lkwf;->k:Ljava/util/List;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Llwf;

    .line 46
    .line 47
    iget v6, v5, Llwf;->a:I

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v5, v5, Llwf;->l:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v6, "bottom_empty_space"

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    move v4, v3

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Llwf;

    .line 82
    .line 83
    iget v5, v5, Llwf;->q:I

    .line 84
    .line 85
    add-int/2addr v4, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p3}, Lkwf;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const-wide v7, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v5, v7

    .line 97
    long-to-int v2, v5

    .line 98
    iget v5, p3, Lkwf;->l:I

    .line 99
    .line 100
    neg-int v5, v5

    .line 101
    sub-int/2addr v2, v5

    .line 102
    iget p3, p3, Lkwf;->q:I

    .line 103
    .line 104
    sub-int/2addr v2, p3

    .line 105
    sub-int/2addr v2, v4

    .line 106
    sget p3, Lyfo;->a:F

    .line 107
    .line 108
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr v2, p3

    .line 113
    iget-object p3, p0, Llf3;->b:Lj3k;

    .line 114
    .line 115
    invoke-interface {p3}, Lj3k;->d()F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sub-int/2addr v2, p3

    .line 124
    if-gez v2, :cond_3

    .line 125
    .line 126
    move v2, v3

    .line 127
    :cond_3
    if-ltz v2, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const-string p3, "height must be >= 0"

    .line 131
    .line 132
    invoke-static {p3}, Lboe;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    const p3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p3, v2, v2}, Ljb6;->h(IIII)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-static {v0, v1, v2, v3}, Ljb6;->e(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget p3, p2, Lgvk;->a:I

    .line 151
    .line 152
    iget v0, p2, Lgvk;->b:I

    .line 153
    .line 154
    new-instance v1, Lkf3;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v1, p2, v2}, Lkf3;-><init>(Lgvk;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method
