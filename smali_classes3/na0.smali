.class public final Lna0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Boolean;

.field public final e:Lja0;

.field public final f:Lt9k;


# direct methods
.method public constructor <init>(Ljg3;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu10;

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lu10;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v3, v3, v0, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Lyd4;->z(I)Lzg7;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lu10;

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lu10;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/yandex/music/core/ui/compose/draggable/a;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltm0;Lzg7;Lkotlin/jvm/functions/Function1;)Lja0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lna0;->e:Lja0;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lna0;->f:Lt9k;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lna0;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lna0;->f:Lt9k;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v7, p0, Lna0;->b:Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v5, p0, Lna0;->a:Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v4, p0, Lna0;->c:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v3, p0, Lna0;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v2, Lla0;

    .line 29
    .line 30
    move v6, p1

    .line 31
    invoke-direct/range {v2 .. v7}, Lla0;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/yandex/music/core/ui/compose/draggable/a;->b(Lkotlin/jvm/functions/Function1;)Lqm7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lna0;->e:Lja0;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lja0;->k(Lja0;Lqm7;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p1, "Unexpected behaviour, positionHidedPlayer and positionCollapsedPlayer must be initialized"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(FFIZIFI)V
    .locals 2

    .line 1
    invoke-static {p6}, Lina;->b(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "updatePositionAnchors { pCP: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", pHP: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mHPx: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", fHCP: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", nI: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p5, ", cPH: "

    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p5, ", bO: "

    .line 56
    .line 57
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p5, " }"

    .line 61
    .line 62
    invoke-static {p7, p5, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    const/4 p6, 0x3

    .line 67
    const-string p7, "PlayerScreen"

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p6, p7, p5, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object p5, p0, Lna0;->a:Ljava/lang/Float;

    .line 74
    .line 75
    const/4 p6, 0x0

    .line 76
    if-eqz p5, :cond_0

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    cmpl-float p5, p5, p1

    .line 83
    .line 84
    if-nez p5, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    cmpg-float p5, p1, p6

    .line 88
    .line 89
    if-gez p5, :cond_1

    .line 90
    .line 91
    const-string p5, "Unexpected behaviour probably small screen"

    .line 92
    .line 93
    invoke-static {p5, p7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object p5, p0, Lna0;->a:Ljava/lang/Float;

    .line 97
    .line 98
    if-eqz p5, :cond_2

    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    cmpg-float p5, p5, p6

    .line 105
    .line 106
    if-gez p5, :cond_2

    .line 107
    .line 108
    cmpl-float p5, p1, p6

    .line 109
    .line 110
    if-ltz p5, :cond_2

    .line 111
    .line 112
    const-string p5, "recalculated to the correct value "

    .line 113
    .line 114
    invoke-static {p5, p7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lna0;->b:Ljava/lang/Float;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lna0;->a:Ljava/lang/Float;

    .line 128
    .line 129
    int-to-float p1, p3

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lna0;->c:Ljava/lang/Float;

    .line 135
    .line 136
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lna0;->d:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p0}, Lna0;->a()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    xor-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lna0;->b(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
