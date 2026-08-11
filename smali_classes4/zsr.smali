.class public final synthetic Lzsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lmvq;

.field public final synthetic b:Loc6;

.field public final synthetic c:Lp64;

.field public final synthetic d:I

.field public final synthetic e:Lk64;

.field public final synthetic f:Lcyq;

.field public final synthetic g:Lovq;

.field public final synthetic h:Lj6k;


# direct methods
.method public synthetic constructor <init>(Lmvq;Loc6;Lp64;ILk64;Lcyq;Lovq;Lj6k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsr;->a:Lmvq;

    iput-object p2, p0, Lzsr;->b:Loc6;

    iput-object p3, p0, Lzsr;->c:Lp64;

    iput p4, p0, Lzsr;->d:I

    iput-object p5, p0, Lzsr;->e:Lk64;

    iput-object p6, p0, Lzsr;->f:Lcyq;

    iput-object p7, p0, Lzsr;->g:Lovq;

    iput-object p8, p0, Lzsr;->h:Lj6k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwb5;

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    check-cast v5, Llr5;

    .line 7
    .line 8
    move-object/from16 p1, p3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, p1, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v5

    .line 24
    check-cast v1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v1

    .line 36
    :cond_1
    and-int/lit8 v1, p1, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    check-cast v1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    iget-object v7, p0, Lzsr;->a:Lmvq;

    .line 57
    .line 58
    move-object v1, v7

    .line 59
    check-cast v1, Lsuq;

    .line 60
    .line 61
    iget-object v1, v1, Lsuq;->l:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Lmu4;

    .line 64
    .line 65
    const/16 v13, 0x9

    .line 66
    .line 67
    iget-object v8, p0, Lzsr;->c:Lp64;

    .line 68
    .line 69
    iget-object v4, p0, Lzsr;->e:Lk64;

    .line 70
    .line 71
    iget-object v10, p0, Lzsr;->f:Lcyq;

    .line 72
    .line 73
    iget-object v11, p0, Lzsr;->g:Lovq;

    .line 74
    .line 75
    iget-object v12, p0, Lzsr;->h:Lj6k;

    .line 76
    .line 77
    move-object v9, v4

    .line 78
    invoke-direct/range {v6 .. v13}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    move-object v12, v11

    .line 82
    move-object v11, v10

    .line 83
    move-object v10, v9

    .line 84
    move-object v9, v8

    .line 85
    move-object v8, v7

    .line 86
    const v2, 0x579c5863

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v6, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    and-int/lit8 p1, p1, 0xe

    .line 94
    .line 95
    or-int/lit16 v6, p1, 0x6000

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    iget-object v2, p0, Lzsr;->b:Loc6;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v8, Lmvq;->d:Lxe3;

    .line 105
    .line 106
    move-object v1, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    iget v3, p0, Lzsr;->d:I

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    move-object v4, v10

    .line 112
    move-object v5, v11

    .line 113
    move-object v7, v12

    .line 114
    invoke-static/range {v1 .. v9}, Lmh5;->c(Lp64;Loc6;ILk64;Lcyq;Lxe3;Lovq;Llr5;I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
