.class public final Lj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lxnb;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Li61;Lxnb;Lr61;Lqj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj61;->a:I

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj61;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lj61;->b:Lxnb;

    .line 19
    .line 20
    iput-object p3, p0, Lj61;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, p0, Lj61;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lupq;Lxh6;Lzzi;Lxnb;Ljq5;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lj61;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lj61;->c:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lj61;->d:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lj61;->b:Lxnb;

    .line 29
    iput-object p5, p0, Lj61;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 9

    .line 1
    iget v0, p0, Lj61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lpi6;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, v2, Lpi6;->g:Lhh6;

    .line 13
    .line 14
    iget-object v0, p1, Lhh6;->a:Lxsf;

    .line 15
    .line 16
    iget-object v1, v0, Lxsf;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "createBlockUi: type="

    .line 21
    .line 22
    const-string v4, " id="

    .line 23
    .line 24
    invoke-static {v3, v1, v4, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string v3, "Skeleton:ContinueListenBlock"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lj61;->e:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    check-cast v0, Ljq5;

    .line 38
    .line 39
    new-instance v1, Lai6;

    .line 40
    .line 41
    iget-object v3, p1, Lhh6;->a:Lxsf;

    .line 42
    .line 43
    iget-object v4, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 44
    .line 45
    iget-object v5, p0, Lj61;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lzzi;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object v6, v3

    .line 53
    new-instance v3, Lfpo;

    .line 54
    .line 55
    invoke-direct {v3, p2, v4, v6, v5}, Lfpo;-><init>(Lbqq;Landroidx/fragment/app/y;Lxsf;Lzzi;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lo28;->b:Lo28;

    .line 59
    .line 60
    const-class v4, La3l;

    .line 61
    .line 62
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v4, p2

    .line 76
    check-cast v4, La3l;

    .line 77
    .line 78
    iget-object p2, p0, Lj61;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, Lzzi;

    .line 82
    .line 83
    iget-object p2, p0, Lj61;->b:Lxnb;

    .line 84
    .line 85
    iget-object v6, v2, Lpi6;->a:Lp73;

    .line 86
    .line 87
    invoke-static {p2, v6}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Ljq5;

    .line 92
    .line 93
    invoke-direct {v7, p0}, Ljq5;-><init>(Lj61;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lgq5;

    .line 97
    .line 98
    const/16 p2, 0x16

    .line 99
    .line 100
    invoke-direct {v8, p2, p0}, Lgq5;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v1 .. v8}, Lai6;-><init>(Lpi6;Lfpo;La3l;Lzzi;Lvnb;Ljq5;Lgq5;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lbtf;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_0
    check-cast p1, Lp61;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lj61;->e:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    check-cast v0, Lqj1;

    .line 121
    .line 122
    iget-object v1, p1, Lp61;->f:Lg61;

    .line 123
    .line 124
    iget-object v2, p0, Lj61;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Li61;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v2, Lx1j;

    .line 132
    .line 133
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p2, v2, Lx1j;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p2, p1, Lp61;->d:Lvnb;

    .line 144
    .line 145
    new-instance v3, Ll61;

    .line 146
    .line 147
    invoke-direct {v3, p1, p2, v2}, Ll61;-><init>(Lp61;Lvnb;Lx1j;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Lqj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lbtf;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lp73;)Lcqq;
    .locals 11

    .line 1
    iget v0, p0, Lj61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lp73;->a:Losf;

    .line 7
    .line 8
    check-cast v0, Lhh6;

    .line 9
    .line 10
    iget-object v1, v0, Lhh6;->e:Lc83;

    .line 11
    .line 12
    sget-object v2, Lc83;->d:Lc83;

    .line 13
    .line 14
    const-string v3, "Skeleton:ContinueListenBlock"

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lhh6;->a:Lxsf;

    .line 19
    .line 20
    iget-object v1, v1, Lxsf;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, " block must have a LoadAndShow policy"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Lhh6;->a:Lxsf;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "createViewModel: block="

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v3, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lpi6;

    .line 53
    .line 54
    sget-object v0, Lo28;->b:Lo28;

    .line 55
    .line 56
    const-class v1, Ldi6;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Ldi6;

    .line 73
    .line 74
    new-instance v7, Lg16;

    .line 75
    .line 76
    iget-object v1, p0, Lj61;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lupq;

    .line 79
    .line 80
    invoke-direct {v7, p1, v1}, Lg16;-><init>(Lp73;Lupq;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lwpq;

    .line 84
    .line 85
    invoke-direct {v8}, Lwpq;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lbu5;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-direct {v9, v1, p0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lhod;

    .line 96
    .line 97
    const-class v1, Lcbq;

    .line 98
    .line 99
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcbq;

    .line 113
    .line 114
    invoke-direct {v10, v0}, Lhod;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, p1

    .line 118
    invoke-direct/range {v4 .. v10}, Lpi6;-><init>(Lp73;Ldi6;Lg16;Lwpq;Lbu5;Lhod;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_0
    move-object v5, p1

    .line 123
    new-instance p1, Lp61;

    .line 124
    .line 125
    iget-object v0, p0, Lj61;->b:Lxnb;

    .line 126
    .line 127
    invoke-static {v0, v5}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lj61;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lr61;

    .line 134
    .line 135
    invoke-direct {p1, v5, v0, v1}, Lp61;-><init>(Lp73;Lvnb;Lr61;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
