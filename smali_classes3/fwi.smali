.class public final synthetic Lfwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Liwi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Liwi;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lfwi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwi;->b:Ljava/lang/String;

    iput-object p2, p0, Lfwi;->c:Liwi;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Liwi;IB)V
    .locals 0

    .line 2
    iput p3, p0, Lfwi;->a:I

    iput-object p1, p0, Lfwi;->b:Ljava/lang/String;

    iput-object p2, p0, Lfwi;->c:Liwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfwi;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lfwi;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lfwi;->c:Liwi;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v2}, Le9g;->d(Ljava/lang/String;Liwi;Llr5;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    and-int/lit8 v0, p2, 0x3

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_2
    and-int/2addr p2, v3

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-array v3, v2, [Lc2n;

    .line 72
    .line 73
    new-instance p1, Lfwi;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    const/4 v0, 0x0

    .line 77
    iget-object v1, p0, Lfwi;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lfwi;->c:Liwi;

    .line 80
    .line 81
    invoke-direct {p1, v1, v2, p2, v0}, Lfwi;-><init>(Ljava/lang/String;Liwi;IB)V

    .line 82
    .line 83
    .line 84
    const p2, 0x2d4ba2ce

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-static {p2}, Lydg;->W(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v0, p0, Lfwi;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lfwi;->c:Liwi;

    .line 115
    .line 116
    invoke-static {v0, v1, p1, p2}, Le9g;->d(Ljava/lang/String;Liwi;Llr5;I)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
