.class public abstract Lgit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:Ltir;

.field public static final c:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqbt;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltir;

    .line 8
    .line 9
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgit;->a:Ltir;

    .line 13
    .line 14
    new-instance v0, Lqbt;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltir;

    .line 21
    .line 22
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgit;->b:Ltir;

    .line 26
    .line 27
    new-instance v0, Lqbt;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ltir;

    .line 34
    .line 35
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lgit;->c:Ltir;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lwon;Lap5;Llr5;I)V
    .locals 5

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x132455e0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    :goto_3
    iget-boolean v1, p0, Lwon;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget-object v1, p0, Lwon;->e:Leon;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    iget-object v1, p0, Lwon;->d:Leon;

    .line 66
    .line 67
    :goto_4
    sget-object v2, Lgit;->a:Ltir;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lgit;->b:Ltir;

    .line 74
    .line 75
    iget-object v3, p0, Lwon;->b:Lvon;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lgit;->c:Ltir;

    .line 82
    .line 83
    iget-object v4, p0, Lwon;->c:Luon;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    filled-new-array {v1, v2, v3}, [Lc2n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    and-int/lit8 v0, v0, 0x70

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    or-int/2addr v0, v2

    .line 98
    invoke-static {v1, p1, p2, v0}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    new-instance v0, Lsbl;

    .line 108
    .line 109
    const/16 v1, 0x18

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3, v1}, Lsbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_7
    return-void
.end method
