.class public abstract Lsyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lsyq;->a:F

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lsyq;->b:F

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lsyq;->c:F

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lsyq;->d:F

    .line 20
    .line 21
    const/16 v0, 0x38

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lsyq;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lfzq;Lnyo;Lcyq;Lnfi;Llr5;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p4, Lsr5;

    .line 11
    .line 12
    const v0, -0x6896d699

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p5

    .line 34
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v2, 0x492

    .line 71
    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    invoke-virtual {p4}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    :goto_4
    move-object v6, p3

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    :goto_5
    iget-object p3, p0, Lfzq;->a:Lfwq;

    .line 87
    .line 88
    iget-object p3, p3, Lfwq;->b:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Lt4e;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v1, v2, p0, p1, p2}, Lt4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x3e0bec4b

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, p4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljv;

    .line 104
    .line 105
    const/16 v3, 0x13

    .line 106
    .line 107
    invoke-direct {v2, v3, p2, p0}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v3, 0x5c0ccaaf

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, p4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    and-int/lit16 v0, v0, 0x1c00

    .line 118
    .line 119
    or-int/lit16 v0, v0, 0x1b0

    .line 120
    .line 121
    invoke-static {p3, v1, v2, p4, v0}, Lbb7;->h(Ljava/util/List;Lap5;Lap5;Llr5;I)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lkfi;->a:Lkfi;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_6
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    new-instance v0, Ladm;

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move-object v4, p1

    .line 139
    move-object v5, p2

    .line 140
    move v1, p5

    .line 141
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_8
    return-void
.end method
