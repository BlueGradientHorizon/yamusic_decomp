.class public abstract Lmhg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide v0, 0xff182028L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Luyw;->g(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xe

    .line 12
    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lmhg;->a:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(IJLlr5;Lnfi;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lsr5;

    .line 5
    .line 6
    const v0, -0x36bed032

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, p5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lsr5;->e(J)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    if-ne v1, v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {p3}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    :goto_4
    int-to-float v1, v2

    .line 80
    invoke-static {p4, v1}, Landroidx/compose/foundation/layout/d;->h(Lnfi;F)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-wide v4, Lmhg;->a:J

    .line 85
    .line 86
    sget-object v2, Ltye;->i:Ld2l;

    .line 87
    .line 88
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x4a5db567    # 3632473.8f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v2}, Lsr5;->a0(I)V

    .line 96
    .line 97
    .line 98
    and-int/lit16 v0, v0, 0x380

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-ne v0, v3, :cond_8

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v0, v2

    .line 106
    :goto_5
    invoke-virtual {p3, p5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v0, v3

    .line 111
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    sget-object v0, Lkr5;->a:Luln;

    .line 118
    .line 119
    if-ne v3, v0, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v3, Lk6g;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-direct {v3, v0, p1, p2, p5}, Lk6g;-><init>(IJLjava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p3, v1, v3}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_b

    .line 143
    .line 144
    new-instance v0, Ll6g;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    move v1, p0

    .line 148
    move-wide v3, p1

    .line 149
    move-object v5, p4

    .line 150
    move-object v6, p5

    .line 151
    invoke-direct/range {v0 .. v6}, Ll6g;-><init>(IIJLnfi;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    :cond_b
    return-void
.end method
