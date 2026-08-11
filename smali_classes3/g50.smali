.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La60;


# direct methods
.method public synthetic constructor <init>(La60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->b:La60;

    return-void
.end method

.method public synthetic constructor <init>(La60;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lg50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->b:La60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Llr5;

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Lydg;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lg50;->b:La60;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lp50;->b(La60;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    check-cast v0, Llr5;

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    and-int/2addr v1, v4

    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lsr5;

    .line 50
    .line 51
    invoke-virtual {v9, v1, v2}, Lsr5;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lg50;->b:La60;

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v1, Lzy;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0xa

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-class v4, La60;

    .line 80
    .line 81
    const-string v5, "onBackClicked"

    .line 82
    .line 83
    const-string v6, "onBackClicked()V"

    .line 84
    .line 85
    invoke-direct/range {v1 .. v8}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v1, Lraf;

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x1e

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v3 .. v11}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v9}, Lsr5;->S()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
