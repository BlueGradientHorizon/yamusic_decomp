.class public abstract Lfn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lod0;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lod0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lod0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfn0;->a:Lod0;

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lfn0;->b:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lxet;FLum0;Llr5;II)Lvm0;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    check-cast p3, Lsr5;

    .line 9
    .line 10
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p5, Lkr5;->a:Luln;

    .line 15
    .line 16
    if-ne p1, p5, :cond_2

    .line 17
    .line 18
    sget-object p1, Lum0;->a:Lum0;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Lor2;->f(F)Lfk0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v2, p1

    .line 33
    check-cast v2, Lfk0;

    .line 34
    .line 35
    and-int/lit16 p1, p4, 0x380

    .line 36
    .line 37
    xor-int/lit16 p1, p1, 0x180

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    if-le p1, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p3, p1}, Lsr5;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit16 p1, p4, 0x180

    .line 56
    .line 57
    if-ne p1, v4, :cond_5

    .line 58
    .line 59
    :cond_4
    move p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move p1, v0

    .line 62
    :goto_1
    invoke-virtual {p3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr p1, v4

    .line 67
    and-int/lit8 v4, p4, 0x70

    .line 68
    .line 69
    xor-int/lit8 v4, v4, 0x30

    .line 70
    .line 71
    const/16 v5, 0x20

    .line 72
    .line 73
    if-le v4, v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {p3, v3}, Lsr5;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    :cond_6
    and-int/lit8 p4, p4, 0x30

    .line 82
    .line 83
    if-ne p4, v5, :cond_8

    .line 84
    .line 85
    :cond_7
    move v0, v1

    .line 86
    :cond_8
    or-int/2addr p1, v0

    .line 87
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    or-int/2addr p1, p4

    .line 92
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    if-ne p4, p5, :cond_9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    move-object v1, p2

    .line 102
    goto :goto_3

    .line 103
    :cond_a
    :goto_2
    new-instance v0, Len0;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v4, p0

    .line 107
    move-object v1, p2

    .line 108
    invoke-direct/range {v0 .. v5}, Len0;-><init>(Lum0;Lfk0;FLxet;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p4, v0

    .line 115
    :goto_3
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {p3, v1, p4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v2, Lfk0;->c:Lvm0;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final b(IFLum0;Llr5;II)Lvm0;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    sget-object p1, Lfn0;->a:Lod0;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lod0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-object p1, Lrza;->a:Lqw6;

    .line 25
    .line 26
    new-instance v0, Lxet;

    .line 27
    .line 28
    const/16 p5, 0x2bc

    .line 29
    .line 30
    invoke-direct {v0, p5, p0, p1}, Lxet;-><init>(IILoza;)V

    .line 31
    .line 32
    .line 33
    and-int/lit16 v4, p4, 0x3f0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    invoke-static/range {v0 .. v5}, Lfn0;->a(Lxet;FLum0;Llr5;II)Lvm0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
