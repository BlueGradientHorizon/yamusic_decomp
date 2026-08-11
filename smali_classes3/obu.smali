.class public final synthetic Lobu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lobu;->a:I

    iput-object p2, p0, Lobu;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lobu;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lobu;->a:I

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
    iget-object v0, p0, Lobu;->b:Lkotlin/jvm/functions/Function0;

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
    const v1, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v0

    .line 34
    sub-float v1, v2, v1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ltfo;->n(F)V

    .line 40
    .line 41
    .line 42
    sub-float/2addr v2, v0

    .line 43
    invoke-virtual {p1, v2}, Ltfo;->a(F)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lobu;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget v1, Ln3v;->a:F

    .line 51
    .line 52
    iget-object v2, p1, Ltfo;->q:Lly7;

    .line 53
    .line 54
    invoke-interface {v2}, Lly7;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-float/2addr v2, v1

    .line 59
    mul-float/2addr v2, v0

    .line 60
    invoke-virtual {p1, v2}, Ltfo;->y(F)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lobu;->b:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v1, Ltbu;->d:Lbm5;

    .line 79
    .line 80
    iget-boolean v2, p0, Lobu;->c:Z

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Ltbu;->g(ZLir4;F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p1, v3}, Ltfo;->c(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lmjo;->a(F)Lljo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Ltfo;->r(Lswp;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ltbu;->f:Lgr4;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget v2, v1, Lgr4;->b:F

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget v2, v1, Lgr4;->a:F

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    iget v3, v1, Lgr4;->b:F

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v1, v1, Lgr4;->a:F

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-float/2addr v3, v1

    .line 140
    mul-float/2addr v3, v0

    .line 141
    add-float/2addr v3, v2

    .line 142
    invoke-virtual {p1, v3}, Ltfo;->a(F)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
