.class public final synthetic Lkq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkq5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw5k;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v7, p3

    .line 14
    check-cast v7, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object p2, Lkfi;->a:Lkfi;

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lh3c;->f:Lg03;

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object p1, Leq0;->a:Ltir;

    .line 40
    .line 41
    move-object p2, v7

    .line 42
    check-cast p2, Lsr5;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ldq0;

    .line 49
    .line 50
    iget-object p1, p1, Ldq0;->d:Laq0;

    .line 51
    .line 52
    iget-wide v1, p1, Laq0;->a:J

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x1c

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v0 .. v9}, Lfxm;->b(Lnfi;JFJILlr5;II)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    move-object v2, p1

    .line 68
    check-cast v2, Lchs;

    .line 69
    .line 70
    move-object v1, p2

    .line 71
    check-cast v1, Lnfi;

    .line 72
    .line 73
    move-object v3, p3

    .line 74
    check-cast v3, Llr5;

    .line 75
    .line 76
    check-cast p4, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 p2, p1, 0x6

    .line 89
    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    move-object p2, v3

    .line 93
    check-cast p2, Lsr5;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    const/4 p2, 0x4

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p2, 0x2

    .line 104
    :goto_0
    or-int/2addr p2, p1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move p2, p1

    .line 107
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    move-object p1, v3

    .line 112
    check-cast p1, Lsr5;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const/16 p1, 0x20

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/16 p1, 0x10

    .line 124
    .line 125
    :goto_2
    or-int/2addr p2, p1

    .line 126
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 127
    .line 128
    const/16 p3, 0x92

    .line 129
    .line 130
    if-ne p1, p3, :cond_5

    .line 131
    .line 132
    move-object p1, v3

    .line 133
    check-cast p1, Lsr5;

    .line 134
    .line 135
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-nez p3, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_3
    and-int/lit8 p1, p2, 0x70

    .line 147
    .line 148
    or-int/lit8 p1, p1, 0x6

    .line 149
    .line 150
    shl-int/lit8 p2, p2, 0x6

    .line 151
    .line 152
    and-int/lit16 p2, p2, 0x380

    .line 153
    .line 154
    or-int v4, p1, p2

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-static/range {v0 .. v5}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
