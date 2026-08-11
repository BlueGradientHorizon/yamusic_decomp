.class public abstract Ljqu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ljqu;->a:F

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Ljqu;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lhri;Llr5;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, -0x6643b94b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p2

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    if-ne v3, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/View;

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0xe

    .line 54
    .line 55
    if-ne v0, v2, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_3
    invoke-virtual {p1, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v0, v2

    .line 65
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    sget-object v0, Lkr5;->a:Luln;

    .line 72
    .line 73
    if-ne v2, v0, :cond_6

    .line 74
    .line 75
    :cond_5
    new-instance v2, Lius;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-direct {v2, p0, v1, v0, v3}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {p1, p0, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    new-instance v0, Lj4;

    .line 98
    .line 99
    const/16 v1, 0x17

    .line 100
    .line 101
    invoke-direct {v0, p0, p2, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method public static final b(Lhri;Llr5;I)Lvm0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkr5;->a:Luln;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0}, Lor2;->f(F)Lfk0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v0, Lfk0;

    .line 24
    .line 25
    and-int/lit8 v2, p2, 0xe

    .line 26
    .line 27
    xor-int/lit8 v2, v2, 0x6

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-le v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 39
    .line 40
    if-ne p2, v3, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p2, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    or-int/2addr p2, v2

    .line 50
    const/16 v2, 0x96

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lsr5;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr p2, v2

    .line 57
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-ne v2, v1, :cond_5

    .line 64
    .line 65
    :cond_4
    new-instance v2, Le3t;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, p2, v1}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    invoke-static {p1, p0, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lfk0;->c:Lvm0;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final c(ZLlr5;)F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lsr5;

    .line 7
    .line 8
    const v2, -0x3834da8a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lsr5;->Z(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lnu0;->a:Lr6g;

    .line 15
    .line 16
    sget-object v2, Lr6g;->c:Lr6g;

    .line 17
    .line 18
    invoke-static {}, Lnu0;->k()Lchs;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1, p0, v1, v0}, Lusg;->w(Lchs;ILlr5;II)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, p1

    .line 31
    check-cast p0, Lsr5;

    .line 32
    .line 33
    const v2, -0x3834d33c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lsr5;->Z(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lsr5;->p(Z)V

    .line 40
    .line 41
    .line 42
    int-to-float v2, v1

    .line 43
    :goto_0
    sget-object p0, Lnu0;->a:Lr6g;

    .line 44
    .line 45
    sget-object p0, Lr6g;->c:Lr6g;

    .line 46
    .line 47
    invoke-static {}, Lnu0;->b()Lchs;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v3, 0x30

    .line 52
    .line 53
    invoke-static {p0, v0, p1, v3, v1}, Lusg;->w(Lchs;ILlr5;II)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sget p1, Ljqu;->a:F

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    mul-float/2addr p1, v0

    .line 61
    add-float/2addr v2, p0

    .line 62
    add-float/2addr v2, p1

    .line 63
    sget p0, Ljqu;->b:F

    .line 64
    .line 65
    cmpg-float p1, v2, p0

    .line 66
    .line 67
    if-gez p1, :cond_1

    .line 68
    .line 69
    return p0

    .line 70
    :cond_1
    return v2
.end method
