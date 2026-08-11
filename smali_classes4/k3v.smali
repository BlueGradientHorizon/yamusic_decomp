.class public final synthetic Lk3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lg6v;

.field public final synthetic b:Lpzc;

.field public final synthetic c:Llgr;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkqu;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lg6v;Lpzc;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3v;->a:Lg6v;

    iput-object p2, p0, Lk3v;->b:Lpzc;

    iput-object p3, p0, Lk3v;->c:Llgr;

    iput-object p4, p0, Lk3v;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk3v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk3v;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lk3v;->g:Lkqu;

    iput-object p8, p0, Lk3v;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lk3v;->i:Z

    iput-object p10, p0, Lk3v;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lk3v;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Le5v;

    .line 3
    .line 4
    check-cast p2, Llr5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lk3v;->a:Lg6v;

    .line 15
    .line 16
    iget-object p1, p1, Lg6v;->b:Le5v;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Le5v;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v0, Lj3v;

    .line 23
    .line 24
    iget-object v3, p0, Lk3v;->c:Llgr;

    .line 25
    .line 26
    iget-object v4, p0, Lk3v;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, p0, Lk3v;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, p0, Lk3v;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v7, p0, Lk3v;->g:Lkqu;

    .line 33
    .line 34
    iget-object v8, p0, Lk3v;->h:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-boolean v9, p0, Lk3v;->i:Z

    .line 37
    .line 38
    invoke-direct/range {v0 .. v9}, Lj3v;-><init>(Le5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;Z)V

    .line 39
    .line 40
    .line 41
    const p1, -0x5635915

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p3, p0, Lk3v;->b:Lpzc;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    check-cast p2, Lsr5;

    .line 54
    .line 55
    const v3, -0x4c810193

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3}, Lsr5;->Z(I)V

    .line 59
    .line 60
    .line 61
    const v3, -0x1b3dd78d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Lsr5;->Z(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v4, Lkfi;->a:Lkfi;

    .line 70
    .line 71
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lkr5;->a:Luln;

    .line 82
    .line 83
    if-ne v5, v6, :cond_0

    .line 84
    .line 85
    new-instance v5, Lzqu;

    .line 86
    .line 87
    const/16 v6, 0x10

    .line 88
    .line 89
    invoke-direct {v5, v6}, Lzqu;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v4, v5}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_1
    invoke-interface {v3, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lbxu;

    .line 109
    .line 110
    iget-object v5, p0, Lk3v;->j:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v6, p0, Lk3v;->k:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-direct {v4, v5, v2, v6, p1}, Lbxu;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lap5;)V

    .line 115
    .line 116
    .line 117
    const p1, 0x33c8038e

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v4, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Lxwu;

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-direct {v2, v4, p3, v1}, Lxwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const p3, 0x2b060ead

    .line 131
    .line 132
    .line 133
    invoke-static {p3, v2, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const/16 v1, 0x36

    .line 138
    .line 139
    invoke-static {p1, p3, v3, p2, v1}, Lkgg;->l(Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    check-cast p2, Lsr5;

    .line 147
    .line 148
    const p3, -0x4c6d14fc

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x6

    .line 155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p1, p2, p3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 163
    .line 164
    .line 165
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
