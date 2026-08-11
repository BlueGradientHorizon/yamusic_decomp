.class public final Ltb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltej;


# instance fields
.field public final synthetic a:Lef5;

.field public final b:Lmc3;

.field public final c:Liej;

.field public final d:Ljej;

.field public final e:Lmt;

.field public final f:Lxnb;

.field public final g:Lvnb;

.field public final h:Ljkj;

.field public final i:Lpmn;

.field public final j:Z


# direct methods
.method public constructor <init>(Lmc3;Liej;Ljej;Lmt;Lxnb;Lvnb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lef5;

    .line 14
    .line 15
    iget-object v4, p4, Lmt;->a:Lpq;

    .line 16
    .line 17
    iget-object v5, p4, Lmt;->c:Lef;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v0 .. v7}, Lef5;-><init>(Lafj;Liej;Ljej;Lpq;Lef;Lxnb;Lvnb;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltb3;->a:Lef5;

    .line 28
    .line 29
    iput-object v1, p0, Ltb3;->b:Lmc3;

    .line 30
    .line 31
    iput-object v2, p0, Ltb3;->c:Liej;

    .line 32
    .line 33
    iput-object v3, p0, Ltb3;->d:Ljej;

    .line 34
    .line 35
    iput-object p4, p0, Ltb3;->e:Lmt;

    .line 36
    .line 37
    iput-object v6, p0, Ltb3;->f:Lxnb;

    .line 38
    .line 39
    iput-object v7, p0, Ltb3;->g:Lvnb;

    .line 40
    .line 41
    iget-object p1, p4, Lmt;->a:Lpq;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lbyb;->L(Lpq;)Llt;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2, p2}, Lihu;->q(Llt;II)Ljkj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ltb3;->h:Ljkj;

    .line 56
    .line 57
    iget-object p1, v1, Lmc3;->L:Lpmn;

    .line 58
    .line 59
    iput-object p1, p0, Ltb3;->i:Lpmn;

    .line 60
    .line 61
    iget-object p1, p4, Lmt;->a:Lpq;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p2, v1, Lmc3;->X:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p2, Lo28;->b:Lo28;

    .line 76
    .line 77
    const-class p3, Lpej;

    .line 78
    .line 79
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lpej;

    .line 93
    .line 94
    iget-object p1, p1, Lpq;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Luft;->I(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v1, Lmc3;->X:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_0
    iput-boolean p1, p0, Ltb3;->j:Z

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lits;ILn3s;Lpbb;Ljkj;Landroid/content/Context;Lnn6;Z)Lqgj;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltb3;->a:Lef5;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v8}, Lef5;->a(Lits;ILn3s;Lpbb;Ljkj;Landroid/content/Context;Lnn6;Z)Lqgj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final b(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltb3;->f:Lxnb;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ne p5, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2, p4}, Lvnb;->l(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, p2, v0}, Lvnb;->f(Ljkj;Lkdc;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
