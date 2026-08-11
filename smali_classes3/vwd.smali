.class public final synthetic Lvwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lgvk;

.field public final synthetic c:I

.field public final synthetic d:Lwpr;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lgvk;

.field public final synthetic h:Lgvk;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lgvk;

.field public final synthetic l:F

.field public final synthetic m:Lgvk;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lgvk;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lgvk;ILwpr;ZFLgvk;Lgvk;IILgvk;FLgvk;FFLgvk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwd;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvwd;->b:Lgvk;

    iput p3, p0, Lvwd;->c:I

    iput-object p4, p0, Lvwd;->d:Lwpr;

    iput-boolean p5, p0, Lvwd;->e:Z

    iput p6, p0, Lvwd;->f:F

    iput-object p7, p0, Lvwd;->g:Lgvk;

    iput-object p8, p0, Lvwd;->h:Lgvk;

    iput p9, p0, Lvwd;->i:I

    iput p10, p0, Lvwd;->j:I

    iput-object p11, p0, Lvwd;->k:Lgvk;

    iput p12, p0, Lvwd;->l:F

    iput-object p13, p0, Lvwd;->m:Lgvk;

    iput p14, p0, Lvwd;->n:F

    iput p15, p0, Lvwd;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lvwd;->p:Lgvk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lh3c;->o:Le03;

    .line 2
    .line 3
    check-cast p1, Lfvk;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvwd;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Lvwd;->b:Lgvk;

    .line 23
    .line 24
    iget v5, p0, Lvwd;->c:I

    .line 25
    .line 26
    iget-object v6, p0, Lvwd;->d:Lwpr;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget v7, v4, Lgvk;->a:I

    .line 31
    .line 32
    invoke-interface {v6}, Lnye;->getLayoutDirection()Liqf;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0, v7, v5, v8}, Le03;->a(IILiqf;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-boolean v8, p0, Lvwd;->e:Z

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    move v8, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v8, p0, Lvwd;->f:F

    .line 47
    .line 48
    invoke-interface {v6, v8}, Lly7;->L(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    :goto_0
    add-int/2addr v8, v1

    .line 53
    invoke-virtual {p1, v4, v7, v8, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lvwd;->g:Lgvk;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2, v2, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lvwd;->h:Lgvk;

    .line 64
    .line 65
    iget v2, p0, Lvwd;->j:I

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v4, v1, Lgvk;->a:I

    .line 70
    .line 71
    invoke-interface {v6}, Lnye;->getLayoutDirection()Liqf;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v0, v4, v5, v7}, Le03;->a(IILiqf;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v7, v1, Lgvk;->b:I

    .line 80
    .line 81
    sub-int v7, v2, v7

    .line 82
    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    invoke-interface {v6, v8}, Lly7;->L(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sub-int/2addr v7, v8

    .line 91
    invoke-virtual {p1, v1, v4, v7, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Lvwd;->k:Lgvk;

    .line 95
    .line 96
    iget v4, v1, Lgvk;->a:I

    .line 97
    .line 98
    invoke-interface {v6}, Lnye;->getLayoutDirection()Liqf;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v0, v4, v5, v7}, Le03;->a(IILiqf;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v7, p0, Lvwd;->l:F

    .line 107
    .line 108
    invoke-interface {v6, v7}, Lly7;->L(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/2addr v7, v2

    .line 113
    invoke-virtual {p1, v1, v4, v7, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lvwd;->m:Lgvk;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iget v7, v4, Lgvk;->a:I

    .line 121
    .line 122
    invoke-interface {v6}, Lnye;->getLayoutDirection()Liqf;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v0, v7, v5, v8}, Le03;->a(IILiqf;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget v1, v1, Lgvk;->b:I

    .line 131
    .line 132
    add-int/2addr v2, v1

    .line 133
    iget v1, p0, Lvwd;->n:F

    .line 134
    .line 135
    iget v8, p0, Lvwd;->o:F

    .line 136
    .line 137
    add-float/2addr v1, v8

    .line 138
    invoke-interface {v6, v1}, Lly7;->L(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v2

    .line 143
    invoke-virtual {p1, v4, v7, v1, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v1, p0, Lvwd;->p:Lgvk;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    iget v2, v1, Lgvk;->a:I

    .line 151
    .line 152
    invoke-interface {v6}, Lnye;->getLayoutDirection()Liqf;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v2, v5, v4}, Le03;->a(IILiqf;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v2, 0x6c

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    invoke-interface {v6, v2}, Lly7;->L(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget v4, p0, Lvwd;->i:I

    .line 168
    .line 169
    sub-int/2addr v4, v2

    .line 170
    invoke-virtual {p1, v1, v0, v4, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
