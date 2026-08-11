.class public final Lc1k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lsiu;

.field public final synthetic v:Lhri;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:Lswp;

.field public final synthetic y:Llt7;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1k;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lc1k;->s:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lc1k;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lc1k;->u:Lsiu;

    .line 8
    .line 9
    iput-object p5, p0, Lc1k;->v:Lhri;

    .line 10
    .line 11
    iput-object p6, p0, Lc1k;->w:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p7, p0, Lc1k;->x:Lswp;

    .line 14
    .line 15
    iput-object p8, p0, Lc1k;->y:Llt7;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    move-object v12, p1

    .line 45
    check-cast v12, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v12, v3, v1}, Lsr5;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move p1, v0

    .line 54
    sget-object v0, Lpds;->a:Lpds;

    .line 55
    .line 56
    new-instance v1, Lb1k;

    .line 57
    .line 58
    iget-boolean v3, p0, Lc1k;->s:Z

    .line 59
    .line 60
    iget-object v6, p0, Lc1k;->v:Lhri;

    .line 61
    .line 62
    iget-object v9, p0, Lc1k;->y:Llt7;

    .line 63
    .line 64
    iget-object v8, p0, Lc1k;->x:Lswp;

    .line 65
    .line 66
    invoke-direct {v1, v3, v6, v9, v8}, Lb1k;-><init>(ZLhri;Llt7;Lswp;)V

    .line 67
    .line 68
    .line 69
    const v4, 0x68c0fd4e

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 77
    .line 78
    and-int/lit8 v13, p1, 0x70

    .line 79
    .line 80
    iget-object v1, p0, Lc1k;->r:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v4, p0, Lc1k;->t:Z

    .line 83
    .line 84
    iget-object v5, p0, Lc1k;->u:Lsiu;

    .line 85
    .line 86
    iget-object v7, p0, Lc1k;->w:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-virtual/range {v0 .. v13}, Lpds;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;Lj3k;Lap5;Llr5;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v12}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
