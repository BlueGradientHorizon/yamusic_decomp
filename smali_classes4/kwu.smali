.class public final synthetic Lkwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lm5v;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lw6v;

.field public final synthetic e:Llgr;

.field public final synthetic f:Lab0;

.field public final synthetic g:Lnsi;


# direct methods
.method public synthetic constructor <init>(ZLm5v;Ljava/util/List;Lw6v;Llgr;Lab0;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkwu;->a:Z

    iput-object p2, p0, Lkwu;->b:Lm5v;

    iput-object p3, p0, Lkwu;->c:Ljava/util/List;

    iput-object p4, p0, Lkwu;->d:Lw6v;

    iput-object p5, p0, Lkwu;->e:Llgr;

    iput-object p6, p0, Lkwu;->f:Lab0;

    iput-object p7, p0, Lkwu;->g:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbi3;

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    check-cast v3, Lkqu;

    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Llr5;

    .line 11
    .line 12
    move-object/from16 p1, p4

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, p1, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object v0, v11

    .line 31
    check-cast v0, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, p1

    .line 45
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    move-object v1, v11

    .line 54
    check-cast v1, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lsr5;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/16 p1, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 p1, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, p1

    .line 68
    :cond_3
    and-int/lit16 p1, v0, 0x93

    .line 69
    .line 70
    const/16 v0, 0x92

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    move-object p1, v11

    .line 75
    check-cast p1, Lsr5;

    .line 76
    .line 77
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_3
    iget-boolean p1, p0, Lkwu;->a:Z

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lh1d;

    .line 95
    .line 96
    iget-object v1, p0, Lkwu;->b:Lm5v;

    .line 97
    .line 98
    iget-object v2, p0, Lkwu;->c:Ljava/util/List;

    .line 99
    .line 100
    iget-object v4, p0, Lkwu;->d:Lw6v;

    .line 101
    .line 102
    iget-object v6, p0, Lkwu;->e:Llgr;

    .line 103
    .line 104
    iget-object v7, p0, Lkwu;->f:Lab0;

    .line 105
    .line 106
    iget-object v8, p0, Lkwu;->g:Lnsi;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v8}, Lh1d;-><init>(Lm5v;Ljava/util/List;Lkqu;Lw6v;Lbi3;Llgr;Lab0;Lnsi;)V

    .line 109
    .line 110
    .line 111
    const v1, 0x2fdf244a

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/16 v12, 0x6000

    .line 119
    .line 120
    const/16 v13, 0xe

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v6, p1

    .line 126
    invoke-static/range {v6 .. v13}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
