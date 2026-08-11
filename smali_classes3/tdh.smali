.class public final synthetic Ltdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lnsi;

.field public final synthetic e:Llgr;


# direct methods
.method public synthetic constructor <init>(FFLnsi;Ldle;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltdh;->a:I

    iput p1, p0, Ltdh;->b:F

    iput p2, p0, Ltdh;->c:F

    iput-object p3, p0, Ltdh;->d:Lnsi;

    iput-object p4, p0, Ltdh;->e:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltdh;->a:I

    .line 2
    .line 3
    check-cast p1, Lxhh;

    .line 4
    .line 5
    check-cast p2, Lqhh;

    .line 6
    .line 7
    check-cast p3, Lhb6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Ljb6;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-wide v0, p3, Lhb6;->a:J

    .line 30
    .line 31
    iget v2, p2, Lgvk;->a:I

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Ljb6;->g(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v1, p3, Lhb6;->a:J

    .line 38
    .line 39
    iget p3, p2, Lgvk;->b:I

    .line 40
    .line 41
    invoke-static {p3, v1, v2}, Ljb6;->f(IJ)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget v1, p2, Lgvk;->a:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    new-instance v2, Lrdh;

    .line 49
    .line 50
    iget v3, p0, Ltdh;->b:F

    .line 51
    .line 52
    invoke-interface {p1, v3}, Lly7;->n0(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-float/2addr v3, v1

    .line 57
    int-to-float v4, v0

    .line 58
    invoke-interface {p1, v1}, Lly7;->d0(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget v6, p0, Ltdh;->c:F

    .line 63
    .line 64
    div-float/2addr v5, v6

    .line 65
    float-to-int v5, v5

    .line 66
    mul-int/lit16 v5, v5, 0x3e8

    .line 67
    .line 68
    invoke-direct {v2, v1, v3, v4, v5}, Lrdh;-><init>(FFFI)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ltdh;->d:Lnsi;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lvdh;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iget-object v4, p0, Ltdh;->e:Llgr;

    .line 80
    .line 81
    invoke-direct {v2, p2, v4, v1, v3}, Lvdh;-><init>(Lgvk;Llgr;Lnsi;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p3, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/16 v1, 0xf

    .line 97
    .line 98
    invoke-static {v0, v0, v1}, Ljb6;->b(III)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-wide v0, p3, Lhb6;->a:J

    .line 107
    .line 108
    iget v2, p2, Lgvk;->a:I

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Ljb6;->g(IJ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v1, p3, Lhb6;->a:J

    .line 115
    .line 116
    iget p3, p2, Lgvk;->b:I

    .line 117
    .line 118
    invoke-static {p3, v1, v2}, Ljb6;->f(IJ)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iget v1, p2, Lgvk;->a:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    new-instance v2, Lsdh;

    .line 126
    .line 127
    iget v3, p0, Ltdh;->b:F

    .line 128
    .line 129
    invoke-interface {p1, v3}, Lly7;->n0(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-float/2addr v3, v1

    .line 134
    int-to-float v4, v0

    .line 135
    invoke-interface {p1, v1}, Lly7;->d0(F)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget v6, p0, Ltdh;->c:F

    .line 140
    .line 141
    div-float/2addr v5, v6

    .line 142
    float-to-int v5, v5

    .line 143
    mul-int/lit16 v5, v5, 0x3e8

    .line 144
    .line 145
    invoke-direct {v2, v1, v3, v4, v5}, Lsdh;-><init>(FFFI)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Ltdh;->d:Lnsi;

    .line 149
    .line 150
    invoke-interface {v1, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lvdh;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    iget-object v4, p0, Ltdh;->e:Llgr;

    .line 157
    .line 158
    invoke-direct {v2, p2, v4, v1, v3}, Lvdh;-><init>(Lgvk;Llgr;Lnsi;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0, p3, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
