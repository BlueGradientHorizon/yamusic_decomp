.class public final synthetic Ln34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln34;->c:F

    iput-object p2, p0, Ln34;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ln34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln34;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Ln34;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln34;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Likn;->c(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Ln34;->c:F

    .line 31
    .line 32
    sub-float v3, v2, v1

    .line 33
    .line 34
    mul-float/2addr v3, v0

    .line 35
    add-float/2addr v3, v1

    .line 36
    invoke-virtual {p1, v3}, Ltfo;->k(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ltfo;->n(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 43
    .line 44
    .line 45
    sub-float/2addr v2, v0

    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 50
    .line 51
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v0

    .line 56
    mul-float/2addr v1, v2

    .line 57
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Llq3;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Ln34;->c:F

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    iget-object v1, p0, Ln34;->b:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    mul-float/2addr v1, v0

    .line 88
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 89
    .line 90
    invoke-interface {v0}, Llk3;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-float/2addr v0, v1

    .line 99
    const/high16 v1, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v0, v1

    .line 102
    sget-wide v1, Le95;->m:J

    .line 103
    .line 104
    new-instance v3, Le95;

    .line 105
    .line 106
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 107
    .line 108
    .line 109
    sget-wide v4, Le95;->b:J

    .line 110
    .line 111
    new-instance v6, Le95;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v3, v6}, [Le95;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static {v3, v7, v0, v6}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v6, Le95;

    .line 132
    .line 133
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Le95;

    .line 137
    .line 138
    invoke-direct {v4, v1, v2}, Le95;-><init>(J)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v6, v4}, [Le95;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p1, Llq3;->a:Llk3;

    .line 150
    .line 151
    invoke-interface {v2}, Llk3;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-float/2addr v2, v0

    .line 160
    const/16 v0, 0xc

    .line 161
    .line 162
    invoke-static {v1, v2, v7, v0}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lq34;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v1, v3, v0, v2}, Lq34;-><init>(Ly6g;Ly6g;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
