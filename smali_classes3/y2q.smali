.class public final synthetic Ly2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Lchs;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnsi;Lchs;JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2q;->a:Ljava/lang/String;

    iput-object p2, p0, Ly2q;->b:Lnsi;

    iput-object p3, p0, Ly2q;->c:Lchs;

    iput-wide p4, p0, Ly2q;->d:J

    iput-object p6, p0, Ly2q;->e:Ljava/lang/String;

    iput-wide p7, p0, Ly2q;->f:J

    iput-object p9, p0, Ly2q;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    check-cast v2, Lsr5;

    .line 68
    .line 69
    iget-object v1, v0, Ly2q;->b:Lnsi;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    sget-object v3, Lkr5;->a:Luln;

    .line 82
    .line 83
    if-ne v4, v3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v4, Lkc;

    .line 86
    .line 87
    const/16 v3, 0x19

    .line 88
    .line 89
    invoke-direct {v4, v1, v3}, Lkc;-><init>(Lnsi;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v6, v4

    .line 96
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    iget-object v5, v0, Ly2q;->a:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    iget-object v10, v0, Ly2q;->c:Lchs;

    .line 106
    .line 107
    iget-wide v11, v0, Ly2q;->d:J

    .line 108
    .line 109
    iget-object v13, v0, Ly2q;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v14, v0, Ly2q;->f:J

    .line 112
    .line 113
    iget-object v1, v0, Ly2q;->g:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    invoke-static/range {v5 .. v20}, Ld3q;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLchs;JLjava/lang/String;JLjava/lang/String;ZLnfi;Llr5;I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1
.end method
