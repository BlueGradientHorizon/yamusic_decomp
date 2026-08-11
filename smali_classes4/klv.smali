.class public final synthetic Lklv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzc;


# instance fields
.field public final synthetic a:Lckv;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lckv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklv;->a:Lckv;

    iput-boolean p2, p0, Lklv;->b:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, Lnfi;

    .line 8
    .line 9
    check-cast p3, Llna;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p5, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v6, p6

    .line 22
    check-cast v6, Llr5;

    .line 23
    .line 24
    check-cast p7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p2, p1, 0x30

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    move-object p2, v6

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p2, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr p2, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p2, p1

    .line 54
    :goto_1
    and-int/lit16 p1, p1, 0x180

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-wide p4, p3, Llna;->a:J

    .line 59
    .line 60
    move-object p1, v6

    .line 61
    check-cast p1, Lsr5;

    .line 62
    .line 63
    invoke-virtual {p1, p4, p5}, Lsr5;->e(J)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/16 p1, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 p1, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr p2, p1

    .line 75
    :cond_3
    const p1, 0x10091

    .line 76
    .line 77
    .line 78
    and-int/2addr p1, p2

    .line 79
    const p4, 0x10090

    .line 80
    .line 81
    .line 82
    if-ne p1, p4, :cond_5

    .line 83
    .line 84
    move-object p1, v6

    .line 85
    check-cast p1, Lsr5;

    .line 86
    .line 87
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    sget-object v0, Lqlv;->a:Lemv;

    .line 99
    .line 100
    iget-wide v1, p3, Llna;->a:J

    .line 101
    .line 102
    iget-object p1, p0, Lklv;->a:Lckv;

    .line 103
    .line 104
    iget v3, p1, Lckv;->c:F

    .line 105
    .line 106
    shr-int/lit8 p1, p2, 0x3

    .line 107
    .line 108
    and-int/lit8 p1, p1, 0x70

    .line 109
    .line 110
    or-int/lit8 p1, p1, 0x6

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x9

    .line 113
    .line 114
    const p3, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr p2, p3

    .line 118
    or-int v7, p1, p2

    .line 119
    .line 120
    iget-boolean v4, p0, Lklv;->b:Z

    .line 121
    .line 122
    invoke-static/range {v0 .. v7}, Lqmv;->j(Lemv;JFZLnfi;Llr5;I)V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
