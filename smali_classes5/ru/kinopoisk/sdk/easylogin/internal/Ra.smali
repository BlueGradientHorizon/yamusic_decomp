.class public final Lru/kinopoisk/sdk/easylogin/internal/Ra;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr5;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Losi;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lket;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Losi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lket;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->a:Losi;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->e:Lket;

    .line 10
    .line 11
    iput-boolean p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lsr5;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->a:Losi;

    .line 35
    .line 36
    invoke-static {v2, v1}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/Za;

    .line 46
    .line 47
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :goto_1
    int-to-float v2, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    int-to-float v2, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$c;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    instance-of v2, v4, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-object v14, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v11, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/Kb$b;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Qa;

    .line 86
    .line 87
    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->c:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->d:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->e:Lket;

    .line 92
    .line 93
    iget-boolean v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->f:Z

    .line 94
    .line 95
    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->g:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-object v10, v0, Lru/kinopoisk/sdk/easylogin/internal/Ra;->h:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/Qa;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Za;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lket;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x14d6fd7b

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const/16 v21, 0x6000

    .line 110
    .line 111
    const/16 v22, 0x2bf7

    .line 112
    .line 113
    move-object/from16 v19, v1

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x1

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    move-object/from16 v16, v11

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v20, 0xc00

    .line 134
    .line 135
    invoke-static/range {v1 .. v22}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lkfi;Lwo5;Llr5;III)V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    return-object v1
.end method
