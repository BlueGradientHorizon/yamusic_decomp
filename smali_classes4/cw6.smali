.class public final Lcw6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcw6;->j:I

    iput-object p1, p0, Lcw6;->o:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcw6;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p3, Laiw;

    .line 19
    .line 20
    check-cast p4, Lghd;

    .line 21
    .line 22
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    new-instance v0, Lcw6;

    .line 25
    .line 26
    iget-object v1, p0, Lcw6;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v1, p5, v2}, Lcw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, v0, Lcw6;->k:Z

    .line 35
    .line 36
    iput-boolean p2, v0, Lcw6;->l:Z

    .line 37
    .line 38
    iput-object p3, v0, Lcw6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p4, v0, Lcw6;->n:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p2, Lh5q;

    .line 50
    .line 51
    check-cast p3, Lh5q;

    .line 52
    .line 53
    check-cast p4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    new-instance v0, Lcw6;

    .line 62
    .line 63
    iget-object v1, p0, Lcw6;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lmw6;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, v1, p5, v2}, Lcw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    iput-boolean p1, v0, Lcw6;->k:Z

    .line 72
    .line 73
    iput-object p2, v0, Lcw6;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p3, v0, Lcw6;->n:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean p4, v0, Lcw6;->l:Z

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcw6;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcw6;->k:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lcw6;->l:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcw6;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Laiw;

    .line 13
    .line 14
    iget-object v3, p0, Lcw6;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lghd;

    .line 17
    .line 18
    sget-object v4, Lon6;->a:Lon6;

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Laiw;->b:Laiw;

    .line 28
    .line 29
    if-eq v2, p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v3, Lghd;->a:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lo28;->b:Lo28;

    .line 36
    .line 37
    const-class v0, Lfzb;

    .line 38
    .line 39
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfzb;

    .line 53
    .line 54
    const-class v0, Lahw;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lahw;

    .line 61
    .line 62
    invoke-virtual {p1}, Lin7;->d()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p1, Lly2;->a:Lc1s;

    .line 69
    .line 70
    iget-object p1, p0, Lcw6;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {}, Lly2;->a()Lnx2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lnx2;->a(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 88
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_0
    iget-boolean v0, p0, Lcw6;->k:Z

    .line 94
    .line 95
    iget-object v1, p0, Lcw6;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lh5q;

    .line 98
    .line 99
    iget-object v2, p0, Lcw6;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lh5q;

    .line 102
    .line 103
    iget-boolean v3, p0, Lcw6;->l:Z

    .line 104
    .line 105
    sget-object v4, Lon6;->a:Lon6;

    .line 106
    .line 107
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcw6;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lmw6;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v5, v4

    .line 123
    :goto_2
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v4, v5, Lh5q;->c:Lky1;

    .line 126
    .line 127
    :cond_3
    sget-object v5, Lky1;->e:Lky1;

    .line 128
    .line 129
    if-ne v4, v5, :cond_4

    .line 130
    .line 131
    new-instance p1, Lit4;

    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    invoke-direct {p1, v3}, Lit4;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance v4, Lmv6;

    .line 140
    .line 141
    iget-boolean p1, p1, Lmw6;->l:Z

    .line 142
    .line 143
    invoke-direct {v4, v3, p1}, Lmv6;-><init>(ZZ)V

    .line 144
    .line 145
    .line 146
    move-object p1, v4

    .line 147
    :goto_3
    invoke-interface {p1, v1, v2, v0}, Lnv6;->s(Li5q;Li5q;Z)Lsv6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lsdt;

    .line 152
    .line 153
    iget-boolean p1, p1, Lsv6;->c:Z

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, v2, v1, p1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
