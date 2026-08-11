.class public abstract Ltyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ltyq;->a:F

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ltyq;->b:F

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Ltyq;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcyq;Lnyo;Lnfi;Llr5;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lsr5;

    .line 9
    .line 10
    const p3, 0x2bee4df0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p3}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, p4

    .line 26
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p3, v0

    .line 38
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    and-int/lit16 p3, p3, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    if-ne p3, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    invoke-interface {p0}, Lcyq;->m()Logr;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3, v5}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 p3, 0x258

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-static {p3, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance p3, Lpsp;

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-direct {p3, v1, p0, p2, p1}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x3e7e77e2

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v6, 0x6d80

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    const/4 v1, 0x0

    .line 105
    const-string v3, "SlidesCrossfade"

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    new-instance v0, Lc5n;

    .line 117
    .line 118
    const/16 v5, 0x11

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lc5n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_5
    return-void
.end method
