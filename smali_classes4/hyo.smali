.class public final synthetic Lhyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le95;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;Ljava/lang/String;Le95;Ljava/lang/String;Lap5;I)V
    .locals 0

    .line 2
    iput p6, p0, Lhyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyo;->b:Lap5;

    iput-object p2, p0, Lhyo;->c:Ljava/lang/String;

    iput-object p3, p0, Lhyo;->d:Le95;

    iput-object p4, p0, Lhyo;->e:Ljava/lang/String;

    iput-object p5, p0, Lhyo;->f:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le95;Ljava/lang/String;Lap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyo;->c:Ljava/lang/String;

    iput-object p2, p0, Lhyo;->d:Le95;

    iput-object p3, p0, Lhyo;->e:Ljava/lang/String;

    iput-object p4, p0, Lhyo;->b:Lap5;

    iput-object p5, p0, Lhyo;->f:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhyo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v5

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v6, Lmc;

    .line 43
    .line 44
    const/16 v12, 0x12

    .line 45
    .line 46
    iget-object v7, p0, Lhyo;->b:Lap5;

    .line 47
    .line 48
    iget-object v8, p0, Lhyo;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, p0, Lhyo;->d:Le95;

    .line 51
    .line 52
    iget-object v10, p0, Lhyo;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, p0, Lhyo;->f:Lap5;

    .line 55
    .line 56
    invoke-direct/range {v6 .. v12}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7d563eac

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v6, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v6, 0xc06

    .line 67
    .line 68
    const/4 v7, 0x6

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v1 .. v7}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    move-object v9, p1

    .line 78
    check-cast v9, Llr5;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    and-int/lit8 p1, p1, 0x3

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    if-ne p1, p2, :cond_3

    .line 90
    .line 91
    move-object p1, v9

    .line 92
    check-cast p1, Lsr5;

    .line 93
    .line 94
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 106
    .line 107
    sget-object p2, Lkfi;->a:Lkfi;

    .line 108
    .line 109
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lhyo;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    iget-object v2, p0, Lhyo;->b:Lap5;

    .line 117
    .line 118
    iget-object v3, p0, Lhyo;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lhyo;->d:Le95;

    .line 121
    .line 122
    iget-object v5, p0, Lhyo;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, p0, Lhyo;->f:Lap5;

    .line 125
    .line 126
    invoke-direct/range {v1 .. v7}, Lhyo;-><init>(Lap5;Ljava/lang/String;Le95;Ljava/lang/String;Lap5;I)V

    .line 127
    .line 128
    .line 129
    const p1, 0x5ec33a42

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/high16 v10, 0x180000

    .line 137
    .line 138
    const/16 v11, 0x3e

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v0 .. v11}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    move-object v6, p1

    .line 154
    check-cast v6, Llr5;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    and-int/lit8 p1, p1, 0x3

    .line 163
    .line 164
    const/4 p2, 0x2

    .line 165
    if-ne p1, p2, :cond_5

    .line 166
    .line 167
    move-object p1, v6

    .line 168
    check-cast p1, Lsr5;

    .line 169
    .line 170
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    :goto_4
    const/4 v5, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    iget-object v0, p0, Lhyo;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p0, Lhyo;->d:Le95;

    .line 186
    .line 187
    iget-object v2, p0, Lhyo;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, p0, Lhyo;->b:Lap5;

    .line 190
    .line 191
    iget-object v4, p0, Lhyo;->f:Lap5;

    .line 192
    .line 193
    invoke-static/range {v0 .. v7}, Le9g;->k(Ljava/lang/String;Le95;Ljava/lang/String;Lap5;Lap5;Lnfi;Llr5;I)V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
