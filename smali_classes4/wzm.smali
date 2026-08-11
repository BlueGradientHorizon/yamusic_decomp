.class public abstract Lwzm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lwzm;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Lum0;Lnfi;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p3

    .line 5
    check-cast v3, Lsr5;

    .line 6
    .line 7
    const p3, -0x4288d935

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p3}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p3, v0

    .line 39
    invoke-virtual {v3, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr p3, v0

    .line 51
    and-int/lit16 v0, p3, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move-object v8, p1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    shl-int/lit8 v0, p3, 0x3

    .line 71
    .line 72
    and-int/lit16 v0, v0, 0x380

    .line 73
    .line 74
    or-int/lit8 v4, v0, 0x6

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v0 .. v5}, Lfn0;->b(IFLum0;Llr5;II)Lvm0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v8, v2

    .line 85
    sget-object v1, Lxvq;->d:Lxvq;

    .line 86
    .line 87
    sget v0, Lwzm;->a:F

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {p2, v4, v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    sget-object v2, Lkr5;->a:Luln;

    .line 106
    .line 107
    if-ne v4, v2, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v4, Lsdm;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v4, p1, v2}, Lsdm;-><init>(Llgr;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {v0, v4}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    and-int/lit8 p1, p3, 0xe

    .line 125
    .line 126
    or-int/lit8 v6, p1, 0x30

    .line 127
    .line 128
    const/16 v7, 0x18

    .line 129
    .line 130
    move-object v5, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v0, p0

    .line 134
    invoke-static/range {v0 .. v7}, Lb8g;->k(Ljava/lang/String;Lk5;Lnfi;Le95;Lke6;Llr5;II)V

    .line 135
    .line 136
    .line 137
    move-object v3, v5

    .line 138
    :goto_4
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    new-instance v4, La9h;

    .line 145
    .line 146
    const/16 v9, 0x1c

    .line 147
    .line 148
    move-object v7, p2

    .line 149
    move-object v5, v0

    .line 150
    move-object v6, v8

    .line 151
    move v8, p4

    .line 152
    invoke-direct/range {v4 .. v9}, La9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_7
    return-void
.end method
