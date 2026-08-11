.class public final Lj81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lu51;

.field public final c:Lxnb;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Li81;Lu51;Lxnb;Llsf;Lb91;Lqj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj81;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj81;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lj81;->b:Lu51;

    .line 25
    .line 26
    iput-object p3, p0, Lj81;->c:Lxnb;

    .line 27
    .line 28
    iput-object p4, p0, Lj81;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p5, p0, Lj81;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p6, p0, Lj81;->g:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lte1;Lu51;Lxnb;Lff1;Lnj1;Lk3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj81;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lj81;->d:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lj81;->b:Lu51;

    .line 38
    iput-object p3, p0, Lj81;->c:Lxnb;

    .line 39
    iput-object p4, p0, Lj81;->e:Ljava/lang/Object;

    .line 40
    iput-object p5, p0, Lj81;->f:Ljava/lang/Object;

    .line 41
    iput-object p6, p0, Lj81;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 5

    .line 1
    iget v0, p0, Lj81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbf1;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj81;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lte1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lue1;

    .line 19
    .line 20
    iget-object v1, p2, Lbqq;->b:Llo5;

    .line 21
    .line 22
    iget-object v2, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lue1;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lj81;->g:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    check-cast v1, Lk3;

    .line 31
    .line 32
    iget-object v2, p1, Lbf1;->l:Lre1;

    .line 33
    .line 34
    new-instance v3, Lwe1;

    .line 35
    .line 36
    iget-object p2, p2, Lbqq;->c:Lpzf;

    .line 37
    .line 38
    iget-object v4, p1, Lbf1;->f:Lvnb;

    .line 39
    .line 40
    invoke-direct {v3, p2, p1, v0, v4}, Lwe1;-><init>(Lpzf;Lbf1;Lue1;Lvnb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lk3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbtf;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Ly81;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lj81;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Li81;

    .line 58
    .line 59
    iget-object v1, p1, Ly81;->e:Lp73;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Ll81;

    .line 68
    .line 69
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Ll81;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lj81;->g:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    check-cast p2, Lqj1;

    .line 77
    .line 78
    iget-object v1, p1, Ly81;->j:Lg81;

    .line 79
    .line 80
    new-instance v2, Lm81;

    .line 81
    .line 82
    iget-object v3, p1, Ly81;->g:Lvnb;

    .line 83
    .line 84
    invoke-direct {v2, p1, v0, v3}, Lm81;-><init>(Ly81;Ll81;Lvnb;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1, v2}, Lqj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbtf;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lp73;)Lcqq;
    .locals 11

    .line 1
    iget v0, p0, Lj81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj81;->c:Lxnb;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v0, p0, Lj81;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lte1;

    .line 15
    .line 16
    iget-object v1, v0, Lte1;->a:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Lg91;

    .line 24
    .line 25
    iget-object v1, v0, Lte1;->c:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lxa;

    .line 33
    .line 34
    iget-object v0, v0, Lte1;->b:Llsf;

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lri1;

    .line 42
    .line 43
    iget-object v0, p0, Lj81;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Lnj1;

    .line 47
    .line 48
    iget-object v0, p0, Lj81;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v0

    .line 51
    check-cast v9, Lff1;

    .line 52
    .line 53
    new-instance v10, Ld51;

    .line 54
    .line 55
    const/16 v0, 0xe

    .line 56
    .line 57
    invoke-direct {v10, v0}, Ld51;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbf1;

    .line 61
    .line 62
    iget-object v3, p0, Lj81;->b:Lu51;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v1 .. v10}, Lbf1;-><init>(Lp73;Lu51;Lvnb;Lxa;Lg91;Lri1;Lnj1;Lff1;Ld51;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    move-object v2, p1

    .line 70
    iget-object p1, p0, Lj81;->c:Lxnb;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object p1, p0, Lj81;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Llsf;

    .line 80
    .line 81
    iget-object p1, p0, Lj81;->f:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    check-cast v8, Lb91;

    .line 85
    .line 86
    new-instance v7, Ljf3;

    .line 87
    .line 88
    iget-object p1, v2, Lp73;->a:Losf;

    .line 89
    .line 90
    check-cast p1, Lg81;

    .line 91
    .line 92
    iget-object v0, p0, Lj81;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Li81;

    .line 95
    .line 96
    iget-object v1, v0, Li81;->a:Lxop;

    .line 97
    .line 98
    iget-object v0, v0, Li81;->b:Lc1s;

    .line 99
    .line 100
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcbq;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, v7, Ljf3;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, v7, Ljf3;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    new-instance v2, Ly81;

    .line 121
    .line 122
    iget-object v4, p0, Lj81;->b:Lu51;

    .line 123
    .line 124
    invoke-direct/range {v2 .. v8}, Ly81;-><init>(Lp73;Lu51;Lvnb;Llsf;Ljf3;Lb91;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
