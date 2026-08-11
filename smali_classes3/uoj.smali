.class public final synthetic Luoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lwoj;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lwoj;I)V
    .locals 0

    .line 1
    iput p3, p0, Luoj;->a:I

    iput-object p1, p0, Luoj;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luoj;->c:Lwoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luoj;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v1, p0, Luoj;->b:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iget-object v4, p0, Luoj;->c:Lwoj;

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lkgg;->e(Lkotlin/jvm/functions/Function1;Lnfi;ZLwoj;Llr5;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v0, v2

    .line 60
    :goto_2
    and-int/2addr p2, v3

    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-array v3, v2, [Lc2n;

    .line 71
    .line 72
    new-instance p1, Luoj;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iget-object v0, p0, Luoj;->b:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v1, p0, Luoj;->c:Lwoj;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1, p2}, Luoj;-><init>(Lkotlin/jvm/functions/Function1;Lwoj;I)V

    .line 80
    .line 81
    .line 82
    const p2, -0x62fa7da3

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x2

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 97
    .line 98
    .line 99
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
