.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln05;->a:I

    iput p1, p0, Ln05;->b:F

    iput-object p2, p0, Ln05;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, Ln05;->a:I

    iput-object p1, p0, Ln05;->c:Ljava/lang/Object;

    iput p2, p0, Ln05;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 9
    .line 10
    iget v1, p0, Ln05;->b:F

    .line 11
    .line 12
    check-cast p1, Ltfo;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lqmv;->a(Landroid/graphics/RuntimeShader;FLtfo;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfk0;

    .line 22
    .line 23
    check-cast p1, Ltfo;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    int-to-float v1, v1

    .line 43
    sub-float/2addr v1, v0

    .line 44
    iget v0, p0, Ln05;->b:F

    .line 45
    .line 46
    mul-float/2addr v1, v0

    .line 47
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ly4o;

    .line 56
    .line 57
    check-cast p1, Lvpa;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lx4o;->a:Lx4o;

    .line 63
    .line 64
    iget-object v2, v0, Ly4o;->c:Lp9k;

    .line 65
    .line 66
    invoke-virtual {v2}, Lp9k;->e()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, p0, Ln05;->b:F

    .line 71
    .line 72
    mul-float/2addr v2, v3

    .line 73
    sub-float v2, v3, v2

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lx4o;->b:Lx4o;

    .line 79
    .line 80
    iget-object v0, v0, Ly4o;->b:Lp9k;

    .line 81
    .line 82
    invoke-virtual {v0}, Lp9k;->e()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-float/2addr v0, v3

    .line 87
    sub-float v0, v3, v0

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lx4o;->c:Lx4o;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v3}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_2
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Llgr;

    .line 103
    .line 104
    check-cast p1, Ltfo;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v1, p0, Ln05;->b:F

    .line 120
    .line 121
    mul-float/2addr v0, v1

    .line 122
    invoke-virtual {p1, v0}, Ltfo;->y(F)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_3
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Llpe;

    .line 131
    .line 132
    check-cast p1, Lly7;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Llpe;->d()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v1, p0, Ln05;->b:F

    .line 142
    .line 143
    add-float/2addr v0, v1

    .line 144
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_4
    iget-object v0, p0, Ln05;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lnsi;

    .line 156
    .line 157
    check-cast p1, Lina;

    .line 158
    .line 159
    iget p1, p1, Lina;->a:F

    .line 160
    .line 161
    iget v1, p0, Ln05;->b:F

    .line 162
    .line 163
    sub-float/2addr p1, v1

    .line 164
    new-instance v1, Lina;

    .line 165
    .line 166
    invoke-direct {v1, p1}, Lina;-><init>(F)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    int-to-float p1, p1

    .line 171
    new-instance v2, Lina;

    .line 172
    .line 173
    invoke-direct {v2, p1}, Lina;-><init>(F)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Likn;->a(Lina;Lina;)Ljava/lang/Comparable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
