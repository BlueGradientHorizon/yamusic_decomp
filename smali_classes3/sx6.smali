.class public final synthetic Lsx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqei;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lhdi;


# direct methods
.method public synthetic constructor <init>(Lap5;Lhdi;Lqei;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsx6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx6;->c:Lap5;

    iput-object p2, p0, Lsx6;->d:Lhdi;

    iput-object p3, p0, Lsx6;->b:Lqei;

    return-void
.end method

.method public synthetic constructor <init>(Lqei;Lap5;Lhdi;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsx6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx6;->b:Lqei;

    iput-object p2, p0, Lsx6;->c:Lap5;

    iput-object p3, p0, Lsx6;->d:Lhdi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsx6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance v2, Lmbb;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    iget-object v4, v0, Lsx6;->c:Lap5;

    .line 44
    .line 45
    iget-object v5, v0, Lsx6;->d:Lhdi;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5}, Lmbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v3, -0x711a9db6

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const/16 v17, 0x1000

    .line 58
    .line 59
    const/16 v18, 0xff7

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    iget-object v4, v0, Lsx6;->b:Lqei;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    invoke-static/range {v2 .. v18}, Lnt0;->d(Lnfi;Lkotlin/jvm/functions/Function2;Lqei;Le0p;Lkotlin/jvm/functions/Function0;ZZZJJFLap5;Llr5;II)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Llr5;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    and-int/lit8 v2, v2, 0x3

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Lsr5;

    .line 102
    .line 103
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_2
    const/16 v2, 0x40

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v0, Lsx6;->c:Lap5;

    .line 121
    .line 122
    iget-object v4, v0, Lsx6;->d:Lhdi;

    .line 123
    .line 124
    iget-object v5, v0, Lsx6;->b:Lqei;

    .line 125
    .line 126
    invoke-virtual {v3, v4, v5, v1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
