.class public final synthetic Lflv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrmv;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ldkv;


# direct methods
.method public synthetic constructor <init>(Lrmv;ZZLdkv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lflv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflv;->b:Lrmv;

    iput-boolean p2, p0, Lflv;->c:Z

    iput-boolean p3, p0, Lflv;->d:Z

    iput-object p4, p0, Lflv;->e:Ldkv;

    return-void
.end method

.method public synthetic constructor <init>(ZLdkv;Lrmv;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lflv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lflv;->c:Z

    iput-object p2, p0, Lflv;->e:Ldkv;

    iput-object p3, p0, Lflv;->b:Lrmv;

    iput-boolean p4, p0, Lflv;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lflv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Llgr;

    .line 8
    .line 9
    move-object v7, p2

    .line 10
    check-cast v7, Llr5;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move-object p2, v7

    .line 26
    check-cast p2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p2

    .line 38
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 39
    .line 40
    const/16 p3, 0x12

    .line 41
    .line 42
    if-ne p2, p3, :cond_3

    .line 43
    .line 44
    move-object p2, v7

    .line 45
    check-cast p2, Lsr5;

    .line 46
    .line 47
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    shl-int/lit8 p1, p1, 0x3

    .line 59
    .line 60
    and-int/lit8 p1, p1, 0x70

    .line 61
    .line 62
    or-int/lit16 v8, p1, 0x6000

    .line 63
    .line 64
    iget-object v1, p0, Lflv;->b:Lrmv;

    .line 65
    .line 66
    iget-boolean v3, p0, Lflv;->c:Z

    .line 67
    .line 68
    iget-boolean v4, p0, Lflv;->d:Z

    .line 69
    .line 70
    sget-object v5, Lkfi;->a:Lkfi;

    .line 71
    .line 72
    iget-object v6, p0, Lflv;->e:Ldkv;

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Lqlv;->d(Lrmv;Llgr;ZZLnfi;Ldkv;Llr5;I)V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Lcnv;

    .line 81
    .line 82
    check-cast p2, Llr5;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    instance-of v0, p1, Lanv;

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v2, Lkfi;->a:Lkfi;

    .line 98
    .line 99
    iget-boolean v3, p0, Lflv;->c:Z

    .line 100
    .line 101
    iget-object v5, p0, Lflv;->e:Ldkv;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move-object v7, p2

    .line 107
    check-cast v7, Lsr5;

    .line 108
    .line 109
    const p1, -0x23063d81

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v8, 0x30

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v9}, Lqeg;->q(ZLnfi;Ldkv;ZLlr5;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    instance-of v0, p1, Lbnv;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    move-object v9, p2

    .line 136
    check-cast v9, Lsr5;

    .line 137
    .line 138
    const p2, -0x2301f636

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, p2}, Lsr5;->Z(I)V

    .line 142
    .line 143
    .line 144
    const p2, 0x59b59fd0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, p2, p1}, Lsr5;->W(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast p1, Lbnv;

    .line 155
    .line 156
    and-int/lit8 p2, p3, 0xe

    .line 157
    .line 158
    or-int/lit16 v10, p2, 0x6000

    .line 159
    .line 160
    iget-object v4, p0, Lflv;->b:Lrmv;

    .line 161
    .line 162
    iget-boolean v6, p0, Lflv;->d:Z

    .line 163
    .line 164
    move-object v8, v5

    .line 165
    move v5, v3

    .line 166
    move-object v3, p1

    .line 167
    invoke-static/range {v3 .. v10}, Lqlv;->a(Lbnv;Lrmv;ZZLnfi;Ldkv;Llr5;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_5
    const p1, 0x59b57249

    .line 180
    .line 181
    .line 182
    check-cast p2, Lsr5;

    .line 183
    .line 184
    invoke-static {p2, p1, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    throw p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
