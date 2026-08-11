.class public final synthetic Llcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p5, p0, Llcv;->a:I

    iput-object p1, p0, Llcv;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llcv;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llcv;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llcv;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llcv;->a:I

    .line 2
    .line 3
    check-cast p1, Ltfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llcv;->b:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llcv;->c:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Llcv;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lina;

    .line 61
    .line 62
    iget v0, v0, Lina;->a:F

    .line 63
    .line 64
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 65
    .line 66
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    mul-float/2addr v1, v0

    .line 71
    invoke-virtual {p1, v1}, Ltfo;->x(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Llcv;->e:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lina;

    .line 81
    .line 82
    iget v0, v0, Lina;->a:F

    .line 83
    .line 84
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 85
    .line 86
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-float/2addr v1, v0

    .line 91
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_0
    iget-object v0, p0, Llcv;->b:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Ltfo;->a(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Llcv;->c:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Llcv;->d:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lina;

    .line 147
    .line 148
    iget v0, v0, Lina;->a:F

    .line 149
    .line 150
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 151
    .line 152
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    mul-float/2addr v1, v0

    .line 157
    invoke-virtual {p1, v1}, Ltfo;->x(F)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Llcv;->e:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lina;

    .line 167
    .line 168
    iget v0, v0, Lina;->a:F

    .line 169
    .line 170
    iget-object v1, p1, Ltfo;->q:Lly7;

    .line 171
    .line 172
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    mul-float/2addr v1, v0

    .line 177
    invoke-virtual {p1, v1}, Ltfo;->y(F)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
