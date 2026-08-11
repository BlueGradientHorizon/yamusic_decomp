.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt71;

.field public final synthetic b:I

.field public final synthetic c:Lits;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lz5q;


# direct methods
.method public synthetic constructor <init>(Lt71;ILits;Ljava/util/ArrayList;Ljava/lang/String;Lz5q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq71;->a:Lt71;

    iput p2, p0, Lq71;->b:I

    iput-object p3, p0, Lq71;->c:Lits;

    iput-object p4, p0, Lq71;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lq71;->e:Ljava/lang/String;

    iput-object p6, p0, Lq71;->f:Lz5q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lq71;->a:Lt71;

    .line 2
    .line 3
    iget-object v1, v0, Lt71;->f:La3l;

    .line 4
    .line 5
    new-instance v2, Lbfr;

    .line 6
    .line 7
    iget v3, p0, Lq71;->b:I

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lbfr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lt71;->e:Lzzi;

    .line 13
    .line 14
    new-instance v5, Ls8l;

    .line 15
    .line 16
    new-instance v6, Lvxo;

    .line 17
    .line 18
    sget-object v7, Lalb;->f:Lalb;

    .line 19
    .line 20
    sget-object v8, Llmb;->b:Llmb;

    .line 21
    .line 22
    new-instance v11, Ltxo;

    .line 23
    .line 24
    sget-object v9, Ltlb;->g:Ltlb;

    .line 25
    .line 26
    iget-object v10, v0, Lt71;->b:Lu51;

    .line 27
    .line 28
    iget-object v10, v10, Lu51;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v11, v9, v10}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v12, 0x2c

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-direct/range {v6 .. v12}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lulb;->i:Lulb;

    .line 41
    .line 42
    new-instance v8, Lpbb;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct {v8, v7, v9, v9, v10}, Lpbb;-><init>(Lulb;III)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lq71;->c:Lits;

    .line 50
    .line 51
    invoke-static {v7, v10, v3}, Lkgg;->q(Lits;II)Ljkj;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v7, v0, Lt71;->h:Lpmn;

    .line 56
    .line 57
    iget-object v11, v7, Lpmn;->a:Logr;

    .line 58
    .line 59
    invoke-interface {v11}, Logr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lw71;

    .line 64
    .line 65
    invoke-virtual {v11}, Lw71;->b()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 70
    .line 71
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lw71;

    .line 76
    .line 77
    invoke-virtual {v12}, Lw71;->c()Lf81;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v12, v12, Lf81;->a:Lc81;

    .line 82
    .line 83
    iget-object v0, v0, Lt71;->a:Lc81;

    .line 84
    .line 85
    if-ne v12, v0, :cond_0

    .line 86
    .line 87
    move v10, v9

    .line 88
    :cond_0
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lw71;

    .line 93
    .line 94
    invoke-virtual {v0}, Lw71;->c()Lf81;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lf81;->a:Lc81;

    .line 99
    .line 100
    invoke-static {v0}, Lege;->V(Lc81;)Lji1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    if-ne v0, v9, :cond_1

    .line 111
    .line 112
    sget-object v0, Ldmb;->c:Ldmb;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    return-object v0

    .line 120
    :cond_2
    sget-object v0, Ldmb;->b:Ldmb;

    .line 121
    .line 122
    :goto_0
    iget-object v0, v0, Ldmb;->a:Ljava/lang/String;

    .line 123
    .line 124
    add-int/2addr v11, v9

    .line 125
    new-instance v7, Ln3s;

    .line 126
    .line 127
    invoke-direct {v7, v0, v11, v10}, Ln3s;-><init>(Ljava/lang/String;IZ)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v5, v6, v8, v3, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 131
    .line 132
    .line 133
    const/16 v8, 0x7c0

    .line 134
    .line 135
    iget-object v3, p0, Lq71;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v6, p0, Lq71;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, p0, Lq71;->f:Lz5q;

    .line 140
    .line 141
    invoke-static/range {v1 .. v8}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
