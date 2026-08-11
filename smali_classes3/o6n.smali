.class public final synthetic Lo6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6n;


# direct methods
.method public synthetic constructor <init>(Ln6n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo6n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6n;->b:Ln6n;

    return-void
.end method

.method public synthetic constructor <init>(Ln6n;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lo6n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6n;->b:Ln6n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo6n;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lo6n;->b:Ln6n;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llr5;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lydg;->W(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v3, v1, v2}, Lstg;->i(Ln6n;Llr5;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Llr5;

    .line 35
    .line 36
    move-object/from16 v4, p2

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    and-int/lit8 v5, v4, 0x3

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v7

    .line 53
    :goto_0
    and-int/2addr v2, v4

    .line 54
    check-cast v1, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v5}, Lsr5;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const v2, 0x7f130382

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-static {v7, v7, v1, v7, v2}, Lqwf;->a(IILlr5;II)Lowf;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4, v4, v2}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    sget-object v4, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-ne v5, v4, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v5, Lcwm;

    .line 94
    .line 95
    invoke-direct {v5, v2, v3}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v12, v5

    .line 102
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v2, Lplk;

    .line 105
    .line 106
    const/16 v4, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v3}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v3, -0x44b77fc4

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    const/16 v22, 0x30

    .line 119
    .line 120
    const/16 v23, 0x7e4

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v21, 0xc00

    .line 133
    .line 134
    move-object/from16 v20, v1

    .line 135
    .line 136
    invoke-static/range {v8 .. v23}, Lxv;->f(Ljava/lang/String;Le0p;Lnfi;Lj3k;Lkotlin/jvm/functions/Function0;Lpzc;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lap5;Llr5;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object/from16 v20, v1

    .line 141
    .line 142
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
