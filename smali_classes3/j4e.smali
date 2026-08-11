.class public final synthetic Lj4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/c;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lap5;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/layout/c;FIFIILap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj4e;->a:I

    iput-object p2, p0, Lj4e;->b:Landroidx/compose/foundation/layout/c;

    iput p3, p0, Lj4e;->c:F

    iput p4, p0, Lj4e;->d:I

    iput p5, p0, Lj4e;->e:F

    iput p6, p0, Lj4e;->f:I

    iput p7, p0, Lj4e;->g:I

    iput-object p8, p0, Lj4e;->h:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, v0, Lj4e;->a:I

    .line 44
    .line 45
    sub-int/2addr v1, v6

    .line 46
    iget-object v2, v0, Lj4e;->b:Landroidx/compose/foundation/layout/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-float v8, v5

    .line 53
    sget v10, Lvt0;->e:F

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v16, 0x40

    .line 57
    .line 58
    iget v9, v0, Lj4e;->c:F

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    move-object v15, v12

    .line 62
    iget v12, v0, Lj4e;->d:I

    .line 63
    .line 64
    iget v14, v0, Lj4e;->e:F

    .line 65
    .line 66
    invoke-static/range {v7 .. v16}, Lgsg;->x(FFFFIIFFLlr5;I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move/from16 v20, v9

    .line 71
    .line 72
    sget-object v3, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0xb

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    iget v7, v0, Lj4e;->f:I

    .line 93
    .line 94
    iget v10, v0, Lj4e;->g:I

    .line 95
    .line 96
    iget-object v11, v0, Lj4e;->h:Lap5;

    .line 97
    .line 98
    move v8, v1

    .line 99
    move-object v12, v15

    .line 100
    invoke-static/range {v7 .. v14}, Lk4e;->b(IILnfi;ILap5;Llr5;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v15, v12

    .line 105
    invoke-virtual {v15}, Lsr5;->S()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1
.end method
