.class public final Lru/kinopoisk/sdk/easylogin/internal/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/o3$c;->a:Lru/kinopoisk/sdk/easylogin/internal/o3$c;

    .line 2
    .line 3
    new-instance v1, Lqdf;

    .line 4
    .line 5
    new-instance v2, Lpdf;

    .line 6
    .line 7
    invoke-direct {v2}, Lpdf;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lqdf;-><init>(Lpdf;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v2, v3, v0}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o3;->a:Lcle;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(CLkfi;ZLlr5;I)V
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    .line 861
    move-object/from16 v3, p3

    check-cast v3, Lsr5;

    const v4, -0x5543f59a

    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    .line 862
    invoke-virtual {v3}, Lsr5;->C()Ljava/lang/Object;

    move-result-object v4

    .line 863
    instance-of v6, v4, Ljava/lang/Character;

    if-eqz v6, :cond_0

    .line 864
    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v0, v4, :cond_0

    move v4, v5

    goto :goto_0

    .line 865
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsr5;->l0(Ljava/lang/Object;)V

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_3

    .line 866
    invoke-virtual {v3, v1}, Lsr5;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_5

    invoke-virtual {v3}, Lsr5;->z()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 867
    :cond_4
    invoke-virtual {v3}, Lsr5;->S()V

    move-object/from16 v11, p1

    goto/16 :goto_6

    :cond_5
    :goto_3
    const/16 v4, 0x40

    int-to-float v4, v4

    const/16 v6, 0x48

    int-to-float v6, v6

    .line 868
    sget-object v7, Lkfi;->a:Lkfi;

    invoke-static {v7, v4, v6}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    move-result-object v4

    const/4 v6, 0x0

    .line 869
    invoke-static {v3, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    .line 870
    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/Vb;->w:Lnsi;

    .line 871
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le95;

    .line 872
    iget-wide v8, v8, Le95;->a:J

    const/16 v10, 0x8

    int-to-float v10, v10

    .line 873
    invoke-static {v10}, Lmjo;->a(F)Lljo;

    move-result-object v10

    invoke-static {v4, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    move-result-object v4

    .line 874
    sget-object v8, Lh3c;->f:Lg03;

    const v9, 0x2bb5b5d7

    .line 875
    invoke-virtual {v3, v9}, Lsr5;->a0(I)V

    const/4 v9, 0x6

    .line 876
    invoke-static {v8, v6, v3, v9}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    move-result-object v8

    const v9, -0x4ee9b9da

    .line 877
    invoke-virtual {v3, v9}, Lsr5;->a0(I)V

    .line 878
    iget v9, v3, Lsr5;->P:I

    .line 879
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v10

    .line 880
    sget-object v11, Lbr5;->T:Lar5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    sget-object v12, Lar5;->b:Llsb;

    .line 882
    invoke-static {v4}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v4

    .line 883
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 884
    iget-boolean v13, v3, Lsr5;->O:Z

    if-eqz v13, :cond_6

    .line 885
    invoke-virtual {v3, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 886
    :cond_6
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 887
    :goto_4
    invoke-static {v11, v3, v8, v3, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 888
    iget-boolean v10, v3, Lsr5;->O:Z

    if-nez v10, :cond_7

    .line 889
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 890
    :cond_7
    invoke-static {v9, v3, v9, v8}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    :cond_8
    const v8, 0x7ab4aae9

    .line 891
    invoke-static {v3, v6, v4, v3, v8}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 892
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    .line 893
    invoke-static {v3, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v8

    .line 894
    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/yc;->c:Lchs;

    .line 895
    invoke-static {v3, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v9

    .line 896
    iget-object v9, v9, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lnsi;

    .line 897
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le95;

    .line 898
    iget-wide v9, v9, Le95;->a:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v11, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move v12, v6

    move-wide/from16 v30, v9

    move v10, v5

    move-wide/from16 v5, v30

    const/4 v9, 0x0

    move v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v0, v27

    move-object/from16 v29, v28

    .line 899
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    move-object/from16 v3, v22

    const v4, -0x7604e910

    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    if-eqz v1, :cond_c

    const v4, -0x7604e46a

    .line 900
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 901
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v4

    .line 902
    sget-object v5, Lkr5;->a:Luln;

    if-ne v4, v5, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    .line 903
    invoke-static {v4}, Lor2;->f(F)Lfk0;

    move-result-object v4

    .line 904
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 905
    :cond_9
    check-cast v4, Lfk0;

    .line 906
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 907
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v7, -0x7604dc70

    invoke-virtual {v3, v7}, Lsr5;->a0(I)V

    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 908
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v5, :cond_b

    .line 909
    :cond_a
    new-instance v8, Lru/kinopoisk/sdk/easylogin/internal/l3;

    const/4 v5, 0x0

    invoke-direct {v8, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/l3;-><init>(Lfk0;Lkotlin/coroutines/Continuation;)V

    .line 910
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 911
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 912
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 913
    invoke-static {v3, v6, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x2

    int-to-float v5, v13

    const/16 v6, 0x24

    int-to-float v6, v6

    move-object/from16 v11, v29

    .line 914
    invoke-static {v11, v5, v6}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    move-result-object v5

    .line 915
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, Ly5x;->w(Lnfi;F)Lnfi;

    move-result-object v4

    .line 916
    invoke-static {v3, v0}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    .line 917
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lnsi;

    .line 918
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le95;

    .line 919
    iget-wide v5, v5, Le95;->a:J

    .line 920
    sget-object v7, Ltye;->i:Ld2l;

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    move-result-object v4

    .line 921
    invoke-static {v4, v3, v0}, Lsh3;->a(Lnfi;Llr5;I)V

    goto :goto_5

    :cond_c
    move-object/from16 v11, v29

    :goto_5
    const/4 v4, 0x1

    .line 922
    invoke-static {v3, v0, v0, v4, v0}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 923
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 924
    :goto_6
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/m3;

    move/from16 v4, p0

    invoke-direct {v3, v4, v11, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/m3;-><init>(CLkfi;ZI)V

    .line 925
    iput-object v3, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr5;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Lsr5;

    .line 18
    .line 19
    const v4, -0x4f7dd548

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v4}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v3

    .line 41
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    if-ne v5, v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {v15}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    move-object v1, v2

    .line 90
    goto/16 :goto_13

    .line 91
    .line 92
    :cond_7
    :goto_4
    sget-object v5, Lpds;->a:Lpds;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lnsi;

    .line 100
    .line 101
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Le95;

    .line 106
    .line 107
    iget-wide v7, v6, Le95;->a:J

    .line 108
    .line 109
    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->D:Lnsi;

    .line 114
    .line 115
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Le95;

    .line 120
    .line 121
    iget-wide v9, v6, Le95;->a:J

    .line 122
    .line 123
    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->w:Lnsi;

    .line 128
    .line 129
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Le95;

    .line 134
    .line 135
    iget-wide v11, v6, Le95;->a:J

    .line 136
    .line 137
    sget-object v6, Ltc6;->a:Lrt5;

    .line 138
    .line 139
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Le95;

    .line 144
    .line 145
    iget-wide v11, v11, Le95;->a:J

    .line 146
    .line 147
    sget-object v14, Lqb5;->a:Ltir;

    .line 148
    .line 149
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lnb5;

    .line 154
    .line 155
    invoke-virtual {v13}, Lnb5;->m()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 166
    .line 167
    .line 168
    :goto_5
    const/4 v12, 0x0

    .line 169
    const/16 v13, 0xe

    .line 170
    .line 171
    move-wide v10, v9

    .line 172
    const v9, 0x3ec28f5c    # 0.38f

    .line 173
    .line 174
    .line 175
    move-wide/from16 v16, v10

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    move-wide/from16 v19, v16

    .line 180
    .line 181
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lnb5;

    .line 189
    .line 190
    invoke-virtual {v7}, Lnb5;->b()J

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lnb5;

    .line 198
    .line 199
    invoke-virtual {v7}, Lnb5;->h()J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Le95;

    .line 208
    .line 209
    iget-wide v7, v7, Le95;->a:J

    .line 210
    .line 211
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lnb5;

    .line 216
    .line 217
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const v10, 0x3f5eb852    # 0.87f

    .line 222
    .line 223
    .line 224
    const/high16 v11, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 227
    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    float-to-double v7, v7

    .line 235
    cmpl-double v7, v7, v12

    .line 236
    .line 237
    if-lez v7, :cond_a

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    float-to-double v7, v7

    .line 245
    cmpg-double v7, v7, v12

    .line 246
    .line 247
    if-gez v7, :cond_a

    .line 248
    .line 249
    :goto_6
    move/from16 v23, v11

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move/from16 v23, v10

    .line 253
    .line 254
    :goto_7
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0xe

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lnb5;

    .line 270
    .line 271
    invoke-virtual {v7}, Lnb5;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    const v23, 0x3ed70a3d    # 0.42f

    .line 276
    .line 277
    .line 278
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 279
    .line 280
    .line 281
    move-result-wide v28

    .line 282
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Le95;

    .line 287
    .line 288
    iget-wide v7, v7, Le95;->a:J

    .line 289
    .line 290
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lnb5;

    .line 295
    .line 296
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_b

    .line 301
    .line 302
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 307
    .line 308
    .line 309
    :goto_8
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0xe

    .line 312
    .line 313
    const v30, 0x3ec28f5c    # 0.38f

    .line 314
    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    invoke-static/range {v28 .. v34}, Le95;->b(JFFFFI)J

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lnb5;

    .line 328
    .line 329
    invoke-virtual {v7}, Lnb5;->b()J

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lnb5;

    .line 337
    .line 338
    invoke-virtual {v7}, Lnb5;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v21

    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v27, 0xe

    .line 345
    .line 346
    const v23, 0x3f0a3d71    # 0.54f

    .line 347
    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 354
    .line 355
    .line 356
    move-result-wide v28

    .line 357
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Le95;

    .line 362
    .line 363
    iget-wide v7, v7, Le95;->a:J

    .line 364
    .line 365
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lnb5;

    .line 370
    .line 371
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_c

    .line 376
    .line 377
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_c
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 382
    .line 383
    .line 384
    :goto_9
    const/16 v33, 0x0

    .line 385
    .line 386
    const/16 v34, 0xe

    .line 387
    .line 388
    const v30, 0x3ec28f5c    # 0.38f

    .line 389
    .line 390
    .line 391
    const/16 v31, 0x0

    .line 392
    .line 393
    const/16 v32, 0x0

    .line 394
    .line 395
    invoke-static/range {v28 .. v34}, Le95;->b(JFFFFI)J

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Lnb5;

    .line 403
    .line 404
    invoke-virtual {v7}, Lnb5;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v21

    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0xe

    .line 411
    .line 412
    const v23, 0x3f0a3d71    # 0.54f

    .line 413
    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 420
    .line 421
    .line 422
    move-result-wide v28

    .line 423
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Le95;

    .line 428
    .line 429
    iget-wide v7, v7, Le95;->a:J

    .line 430
    .line 431
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lnb5;

    .line 436
    .line 437
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_d

    .line 442
    .line 443
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_d
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 448
    .line 449
    .line 450
    :goto_a
    const/16 v33, 0x0

    .line 451
    .line 452
    const/16 v34, 0xe

    .line 453
    .line 454
    const v30, 0x3ec28f5c    # 0.38f

    .line 455
    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    invoke-static/range {v28 .. v34}, Le95;->b(JFFFFI)J

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Lnb5;

    .line 469
    .line 470
    invoke-virtual {v7}, Lnb5;->b()J

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lnb5;

    .line 478
    .line 479
    invoke-virtual {v7}, Lnb5;->h()J

    .line 480
    .line 481
    .line 482
    move-result-wide v21

    .line 483
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Le95;

    .line 488
    .line 489
    iget-wide v7, v7, Le95;->a:J

    .line 490
    .line 491
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Lnb5;

    .line 496
    .line 497
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_e

    .line 502
    .line 503
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    float-to-double v7, v7

    .line 508
    cmpl-double v7, v7, v12

    .line 509
    .line 510
    if-lez v7, :cond_f

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_e
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    float-to-double v7, v7

    .line 518
    cmpg-double v7, v7, v12

    .line 519
    .line 520
    if-gez v7, :cond_f

    .line 521
    .line 522
    :goto_b
    move/from16 v23, v11

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_f
    move/from16 v23, v10

    .line 526
    .line 527
    :goto_c
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0xe

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Lnb5;

    .line 543
    .line 544
    invoke-virtual {v7}, Lnb5;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v21

    .line 548
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Le95;

    .line 553
    .line 554
    iget-wide v7, v7, Le95;->a:J

    .line 555
    .line 556
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Lnb5;

    .line 561
    .line 562
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    const v10, 0x3f19999a    # 0.6f

    .line 567
    .line 568
    .line 569
    const v11, 0x3f3d70a4    # 0.74f

    .line 570
    .line 571
    .line 572
    if-eqz v9, :cond_10

    .line 573
    .line 574
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    float-to-double v7, v7

    .line 579
    cmpl-double v7, v7, v12

    .line 580
    .line 581
    if-lez v7, :cond_11

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_10
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    float-to-double v7, v7

    .line 589
    cmpg-double v7, v7, v12

    .line 590
    .line 591
    if-gez v7, :cond_11

    .line 592
    .line 593
    :goto_d
    move/from16 v23, v11

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_11
    move/from16 v23, v10

    .line 597
    .line 598
    :goto_e
    const/16 v26, 0x0

    .line 599
    .line 600
    const/16 v27, 0xe

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 607
    .line 608
    .line 609
    move-result-wide v28

    .line 610
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Le95;

    .line 615
    .line 616
    iget-wide v7, v7, Le95;->a:J

    .line 617
    .line 618
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Lnb5;

    .line 623
    .line 624
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_12

    .line 629
    .line 630
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 631
    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_12
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 635
    .line 636
    .line 637
    :goto_f
    const/16 v33, 0x0

    .line 638
    .line 639
    const/16 v34, 0xe

    .line 640
    .line 641
    const v30, 0x3ec28f5c    # 0.38f

    .line 642
    .line 643
    .line 644
    const/16 v31, 0x0

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    invoke-static/range {v28 .. v34}, Le95;->b(JFFFFI)J

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Lnb5;

    .line 656
    .line 657
    invoke-virtual {v7}, Lnb5;->b()J

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Lnb5;

    .line 665
    .line 666
    invoke-virtual {v7}, Lnb5;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v21

    .line 670
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Le95;

    .line 675
    .line 676
    iget-wide v7, v7, Le95;->a:J

    .line 677
    .line 678
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Lnb5;

    .line 683
    .line 684
    invoke-virtual {v9}, Lnb5;->m()Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_13

    .line 689
    .line 690
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    float-to-double v7, v7

    .line 695
    cmpl-double v7, v7, v12

    .line 696
    .line 697
    if-lez v7, :cond_14

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_13
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    float-to-double v7, v7

    .line 705
    cmpg-double v7, v7, v12

    .line 706
    .line 707
    if-gez v7, :cond_14

    .line 708
    .line 709
    :goto_10
    move/from16 v23, v11

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_14
    move/from16 v23, v10

    .line 713
    .line 714
    :goto_11
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0xe

    .line 717
    .line 718
    const/16 v24, 0x0

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    invoke-virtual {v15, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Le95;

    .line 731
    .line 732
    iget-wide v9, v6, Le95;->a:J

    .line 733
    .line 734
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    check-cast v6, Lnb5;

    .line 739
    .line 740
    invoke-virtual {v6}, Lnb5;->m()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_15

    .line 745
    .line 746
    invoke-static {v9, v10}, Luyw;->P(J)F

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_15
    invoke-static {v9, v10}, Luyw;->P(J)F

    .line 751
    .line 752
    .line 753
    :goto_12
    const/4 v12, 0x0

    .line 754
    const/16 v13, 0xe

    .line 755
    .line 756
    const v9, 0x3ec28f5c    # 0.38f

    .line 757
    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v11, 0x0

    .line 761
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 762
    .line 763
    .line 764
    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/yc;->c:Lchs;

    .line 769
    .line 770
    new-instance v13, Ly5r;

    .line 771
    .line 772
    const v7, -0x5636a7d5

    .line 773
    .line 774
    .line 775
    invoke-virtual {v15, v7}, Lsr5;->Z(I)V

    .line 776
    .line 777
    .line 778
    new-instance v7, Le95;

    .line 779
    .line 780
    move-wide/from16 v10, v19

    .line 781
    .line 782
    invoke-direct {v7, v10, v11}, Le95;-><init>(J)V

    .line 783
    .line 784
    .line 785
    invoke-static {v7, v15}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Le95;

    .line 797
    .line 798
    iget-wide v7, v5, Le95;->a:J

    .line 799
    .line 800
    invoke-direct {v13, v7, v8}, Ly5r;-><init>(J)V

    .line 801
    .line 802
    .line 803
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/o3$a;

    .line 804
    .line 805
    invoke-direct {v5, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/o3$a;-><init>(Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    const v7, 0x843636e

    .line 809
    .line 810
    .line 811
    invoke-static {v15, v7, v5}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    and-int/lit8 v5, v4, 0xe

    .line 816
    .line 817
    shr-int/lit8 v4, v4, 0x3

    .line 818
    .line 819
    and-int/lit8 v4, v4, 0x70

    .line 820
    .line 821
    or-int v16, v5, v4

    .line 822
    .line 823
    const/high16 v17, 0x30000

    .line 824
    .line 825
    const/16 v18, 0x3fdc

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    const/4 v3, 0x0

    .line 829
    const/4 v5, 0x0

    .line 830
    move-object v4, v6

    .line 831
    const/4 v6, 0x0

    .line 832
    const/4 v7, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v10, 0x0

    .line 836
    const/4 v11, 0x0

    .line 837
    const/4 v12, 0x0

    .line 838
    move-object/from16 v1, p2

    .line 839
    .line 840
    invoke-static/range {v0 .. v18}, Lgw2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lap5;Llr5;III)V

    .line 841
    .line 842
    .line 843
    :goto_13
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-eqz v2, :cond_16

    .line 848
    .line 849
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/o3$b;

    .line 850
    .line 851
    move/from16 v4, p1

    .line 852
    .line 853
    move/from16 v5, p4

    .line 854
    .line 855
    invoke-direct {v3, v0, v4, v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/o3$b;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 856
    .line 857
    .line 858
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 859
    .line 860
    :cond_16
    return-void
.end method
