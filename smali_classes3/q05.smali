.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;

.field public final synthetic c:Lxm;

.field public final synthetic d:Lm05;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lowf;Lxm;Lm05;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lq05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq05;->e:Ljava/util/List;

    iput-object p2, p0, Lq05;->b:Lowf;

    iput-object p3, p0, Lq05;->c:Lxm;

    iput-object p4, p0, Lq05;->d:Lm05;

    return-void
.end method

.method public synthetic constructor <init>(Lowf;Lxm;Lm05;Ljava/util/List;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lq05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq05;->b:Lowf;

    iput-object p2, p0, Lq05;->c:Lxm;

    iput-object p3, p0, Lq05;->d:Lm05;

    iput-object p4, p0, Lq05;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq05;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, v0, Lq05;->b:Lowf;

    .line 25
    .line 26
    iget-object v3, v0, Lq05;->c:Lxm;

    .line 27
    .line 28
    iget-object v4, v0, Lq05;->d:Lm05;

    .line 29
    .line 30
    iget-object v5, v0, Lq05;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lbyb;->c(Lowf;Lxm;Lm05;Ljava/util/List;Llr5;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Llr5;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit8 v3, v2, 0x3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v3, v4, :cond_0

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    :goto_0
    and-int/2addr v2, v5

    .line 60
    check-cast v1, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lkr5;->a:Luln;

    .line 73
    .line 74
    if-ne v2, v3, :cond_1

    .line 75
    .line 76
    iget-object v2, v0, Lq05;->d:Lm05;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Ll05;

    .line 82
    .line 83
    iget-object v2, v2, Lm05;->a:Lb15;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Ll05;-><init>(Lb15;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :cond_1
    move-object v5, v2

    .line 93
    check-cast v5, Ll05;

    .line 94
    .line 95
    sget-object v2, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "collection_landing_content"

    .line 104
    .line 105
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v2, 0x10

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v4, v2, v4, v4, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, v0, Lq05;->c:Lxm;

    .line 120
    .line 121
    invoke-static {v3, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0xdd8

    .line 128
    .line 129
    iget-object v4, v0, Lq05;->e:Ljava/util/List;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    iget-object v9, v0, Lq05;->b:Lowf;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v17, 0x1b0

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v16, v1

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
