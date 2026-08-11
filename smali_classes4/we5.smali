.class public final synthetic Lwe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwe5;->a:Z

    iput-wide p2, p0, Lwe5;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Les1;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lsr5;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p2

    .line 31
    check-cast v0, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr p3, v0

    .line 43
    :cond_2
    and-int/lit8 p3, p3, 0x13

    .line 44
    .line 45
    const/16 v0, 0x12

    .line 46
    .line 47
    if-ne p3, v0, :cond_4

    .line 48
    .line 49
    move-object p3, p2

    .line 50
    check-cast p3, Lsr5;

    .line 51
    .line 52
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p3}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_2
    instance-of p3, p1, Lds1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz p3, :cond_6

    .line 68
    .line 69
    move-object v9, p2

    .line 70
    check-cast v9, Lsr5;

    .line 71
    .line 72
    const p2, 0x123f52cc

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, p2}, Lsr5;->Z(I)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lds1;

    .line 79
    .line 80
    iget-object v2, p1, Lds1;->a:Ls7k;

    .line 81
    .line 82
    iget-boolean p1, p0, Lwe5;->a:Z

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    new-instance v1, La53;

    .line 87
    .line 88
    iget-wide p1, p0, Lwe5;->b:J

    .line 89
    .line 90
    const/16 p3, 0x9

    .line 91
    .line 92
    invoke-direct {v1, p1, p2, p3}, La53;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v8, v1

    .line 96
    sget-object p1, Lkfi;->a:Lkfi;

    .line 97
    .line 98
    const/high16 p2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v10, 0x1b0

    .line 105
    .line 106
    const/16 v11, 0x38

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    sget-object p3, Las1;->a:Las1;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-nez p3, :cond_8

    .line 126
    .line 127
    instance-of p3, p1, Lbs1;

    .line 128
    .line 129
    if-nez p3, :cond_8

    .line 130
    .line 131
    instance-of p3, p1, Lcs1;

    .line 132
    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const p1, -0x4179dd65

    .line 137
    .line 138
    .line 139
    check-cast p2, Lsr5;

    .line 140
    .line 141
    invoke-static {p2, p1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    :cond_8
    :goto_3
    check-cast p2, Lsr5;

    .line 147
    .line 148
    const p3, 0x1248203b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 152
    .line 153
    .line 154
    new-instance p3, Lnw4;

    .line 155
    .line 156
    const/4 v2, 0x7

    .line 157
    invoke-direct {p3, v2, p1}, Lnw4;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const p1, -0x2fd0cd6d

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p3, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/16 p3, 0x30

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-static {v1, p1, p2, p3, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
