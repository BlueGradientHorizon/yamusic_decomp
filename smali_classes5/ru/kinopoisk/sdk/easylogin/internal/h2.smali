.class public final Lru/kinopoisk/sdk/easylogin/internal/h2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lket;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lket;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lket;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lket;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/h2;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwb5;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v1, p3, 0x11

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    check-cast v1, Lsr5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lket;

    .line 29
    .line 30
    const/16 v2, 0x157

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/16 v3, 0xf0

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    sget-object v4, Lkfi;->a:Lkfi;

    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-interface {v1, v2, v7, v3}, Lket;->h(Lnfi;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_2:I

    .line 47
    .line 48
    invoke-static {v1, v7}, Lf6g;->z(ILlr5;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->a:Lket;

    .line 60
    .line 61
    invoke-interface {v1}, Lket;->y()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v7, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Lchs;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    invoke-static {v7, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance v11, Ljcs;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-direct {v11, v5}, Ljcs;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const v23, 0xfdfa

    .line 95
    .line 96
    .line 97
    move-object v5, v4

    .line 98
    move-wide v3, v2

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v8, v5

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v10, v8

    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    move-object v12, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move-object v14, v12

    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    move-object v15, v14

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v16, v15

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v17, v16

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v18, v17

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v20, v18

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    move-object/from16 v0, v20

    .line 132
    .line 133
    move-object/from16 v20, p2

    .line 134
    .line 135
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v7, v20

    .line 139
    .line 140
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_3:I

    .line 141
    .line 142
    invoke-static {v1, v7}, Lf6g;->z(ILlr5;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    .line 154
    .line 155
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 156
    .line 157
    const/16 v1, 0xdc

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v5, 0x2

    .line 162
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/h2;->b:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/j1;->a()Lwo5;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const v8, 0x30db0

    .line 175
    .line 176
    .line 177
    const/16 v9, 0x10

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v1 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLwo5;Llr5;II)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/h2;->a(Lwb5;Llr5;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
