.class public abstract Lmsu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lmsu;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lusu;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p2, 0x30b83065

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    and-int/lit8 p2, p3, 0x8

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x2

    .line 35
    :goto_1
    or-int/2addr p2, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p2, p3

    .line 38
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p2, v0

    .line 54
    :cond_4
    and-int/lit16 v0, p3, 0x180

    .line 55
    .line 56
    sget-object v1, Lkfi;->a:Lkfi;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/16 v0, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v0, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr p2, v0

    .line 72
    :cond_6
    and-int/lit16 p2, p2, 0x93

    .line 73
    .line 74
    const/16 v0, 0x92

    .line 75
    .line 76
    if-ne p2, v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {v7}, Lsr5;->S()V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    :goto_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance p2, Llsu;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p2, p0, v0}, Llsu;-><init>(Lusu;I)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7a12d5b1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance p2, Llsu;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {p2, p0, v1}, Llsu;-><init>(Lusu;I)V

    .line 112
    .line 113
    .line 114
    const v1, -0x3d4fb18e

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Laf5;->g:Lap5;

    .line 122
    .line 123
    new-instance p2, Le3r;

    .line 124
    .line 125
    const/16 v3, 0x1c

    .line 126
    .line 127
    invoke-direct {p2, v3, p0, p1}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x53eb3ff4

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Laf5;->i:Lap5;

    .line 138
    .line 139
    const v8, 0xc00db6

    .line 140
    .line 141
    .line 142
    const/16 v9, 0x60

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v0 .. v9}, Lbxg;->m(Lkotlin/jvm/functions/Function2;Lap5;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    new-instance v0, Lksu;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1, p3}, Lksu;-><init>(Lusu;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_9
    return-void
.end method
