.class public final synthetic Lmu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkk;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkk;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmu2;->a:I

    iput-object p1, p0, Lmu2;->b:Lkk;

    iput-object p2, p0, Lmu2;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmu2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Llr5;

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
    move-object p1, v6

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
    const-string p2, "top_app_bar_title"

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v7, 0x30

    .line 43
    .line 44
    const/16 v8, 0xc

    .line 45
    .line 46
    iget-object v1, p0, Lmu2;->b:Lkk;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v5, p0, Lmu2;->c:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Ltt0;->a(Lkk;Lnfi;Lchs;ILkotlin/jvm/functions/Function2;Llr5;II)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Llr5;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 p2, p2, 0x3

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-ne p2, v0, :cond_3

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lsr5;

    .line 73
    .line 74
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    :goto_2
    sget-object p2, Lnc6;->a:Lrt5;

    .line 86
    .line 87
    sget-object v0, Ltc6;->a:Lrt5;

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Le95;

    .line 97
    .line 98
    iget-wide v2, v0, Le95;->a:J

    .line 99
    .line 100
    sget-object v0, Lqb5;->a:Ltir;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lnb5;

    .line 107
    .line 108
    invoke-virtual {v0}, Lnb5;->m()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v2, v3}, Luyw;->P(J)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    float-to-double v0, v0

    .line 121
    cmpl-double v0, v0, v4

    .line 122
    .line 123
    if-lez v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {v2, v3}, Luyw;->P(J)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    float-to-double v0, v0

    .line 131
    cmpg-double v0, v0, v4

    .line 132
    .line 133
    if-gez v0, :cond_5

    .line 134
    .line 135
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    const v0, 0x3f5eb852    # 0.87f

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Lmu2;

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    iget-object v2, p0, Lmu2;->b:Lkk;

    .line 153
    .line 154
    iget-object v3, p0, Lmu2;->c:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-direct {v0, v2, v3, v1}, Lmu2;-><init>(Lkk;Lkotlin/jvm/functions/Function2;I)V

    .line 157
    .line 158
    .line 159
    const v1, 0x3e719eaa

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v1, 0x38

    .line 167
    .line 168
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
