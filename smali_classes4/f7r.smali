.class public final synthetic Lf7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7r;


# direct methods
.method public synthetic constructor <init>(Li7r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf7r;->a:I

    iput-object p1, p0, Lf7r;->b:Li7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf7r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Li7r;->x:F

    .line 15
    .line 16
    iget v0, v0, Li7r;->Q:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Li7r;->x:F

    .line 33
    .line 34
    iget v0, v0, Li7r;->Q:I

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, v0, Li7r;->B:[F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput p1, v1, v2

    .line 54
    .line 55
    iget p1, v0, Li7r;->O:I

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {p1, v0, v1, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, v0, Li7r;->B:[F

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput p1, v1, v2

    .line 76
    .line 77
    iget p1, v0, Li7r;->O:I

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p1, v0, v1, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_3
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v1, v0, Li7r;->B:[F

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    aput p1, v1, v2

    .line 99
    .line 100
    iget p1, v0, Li7r;->O:I

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {p1, v0, v1, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_4
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, v0, Li7r;->q:F

    .line 119
    .line 120
    iget p1, v0, Li7r;->F:I

    .line 121
    .line 122
    iget v0, v0, Li7r;->q:F

    .line 123
    .line 124
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_5
    iget-object v0, p0, Lf7r;->b:Li7r;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, v0, Li7r;->p:F

    .line 139
    .line 140
    iget p1, v0, Li7r;->E:I

    .line 141
    .line 142
    iget v0, v0, Li7r;->p:F

    .line 143
    .line 144
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
