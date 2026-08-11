.class public final synthetic Lfih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgih;


# direct methods
.method public synthetic constructor <init>(Lgih;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfih;->a:I

    iput-object p1, p0, Lfih;->b:Lgih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfih;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ladk;

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lir4;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lfih;->b:Lgih;

    .line 19
    .line 20
    iget-object v3, p1, Lgih;->i:Lgr4;

    .line 21
    .line 22
    iget v4, p1, Lgih;->d:F

    .line 23
    .line 24
    iget p1, p1, Lgih;->a:F

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    int-to-float p2, p2

    .line 28
    div-float v6, p1, p2

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lqbg;->s(Ladk;Lir4;Lgr4;FFFF)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v0, p1

    .line 39
    check-cast v0, Ladk;

    .line 40
    .line 41
    move-object v1, p2

    .line 42
    check-cast v1, Lir4;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lfih;->b:Lgih;

    .line 51
    .line 52
    iget-object v2, p1, Lgih;->h:Lgr4;

    .line 53
    .line 54
    iget p2, p1, Lgih;->d:F

    .line 55
    .line 56
    iget v3, p1, Lgih;->b:F

    .line 57
    .line 58
    sub-float/2addr v3, p2

    .line 59
    invoke-static {p2, v3}, Lwhg;->e(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const/high16 v5, 0x42b40000    # 90.0f

    .line 64
    .line 65
    iget v6, p1, Lgih;->d:F

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lqbg;->q(Ladk;Lir4;Lgr4;JFF)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    move-object v0, p1

    .line 74
    check-cast v0, Ladk;

    .line 75
    .line 76
    move-object v1, p2

    .line 77
    check-cast v1, Lir4;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lfih;->b:Lgih;

    .line 86
    .line 87
    iget-object v2, p1, Lgih;->g:Lgr4;

    .line 88
    .line 89
    iget p2, p1, Lgih;->a:F

    .line 90
    .line 91
    iget v5, p1, Lgih;->d:F

    .line 92
    .line 93
    sub-float v3, p2, v5

    .line 94
    .line 95
    iget v4, p1, Lgih;->b:F

    .line 96
    .line 97
    move v6, v4

    .line 98
    invoke-static/range {v0 .. v6}, Lqbg;->s(Ladk;Lir4;Lgr4;FFFF)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_2
    move-object v0, p1

    .line 105
    check-cast v0, Ladk;

    .line 106
    .line 107
    move-object v1, p2

    .line 108
    check-cast v1, Lir4;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lfih;->b:Lgih;

    .line 117
    .line 118
    iget-object v2, p1, Lgih;->f:Lgr4;

    .line 119
    .line 120
    iget p2, p1, Lgih;->a:F

    .line 121
    .line 122
    iget v3, p1, Lgih;->d:F

    .line 123
    .line 124
    sub-float/2addr p2, v3

    .line 125
    invoke-static {p2, v3}, Lwhg;->e(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    const/high16 v5, 0x43870000    # 270.0f

    .line 130
    .line 131
    iget v6, p1, Lgih;->d:F

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lqbg;->q(Ladk;Lir4;Lgr4;JFF)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_3
    move-object v0, p1

    .line 140
    check-cast v0, Ladk;

    .line 141
    .line 142
    move-object v1, p2

    .line 143
    check-cast v1, Lir4;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lfih;->b:Lgih;

    .line 152
    .line 153
    iget-object v2, p1, Lgih;->e:Lgr4;

    .line 154
    .line 155
    iget p2, p1, Lgih;->a:F

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    int-to-float v3, v3

    .line 159
    div-float v3, p2, v3

    .line 160
    .line 161
    iget p1, p1, Lgih;->d:F

    .line 162
    .line 163
    sub-float v5, p2, p1

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v0 .. v6}, Lqbg;->s(Ladk;Lir4;Lgr4;FFFF)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
