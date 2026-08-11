.class public final Leyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public volatile c:Lfww;

.field public volatile d:Lfid;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyh;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Leyh;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Leyh;->d:Lfid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Leyh;->c:Lfww;

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Leyh;->a:Lc1s;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldyh;

    .line 17
    .line 18
    iget-object v0, v0, Ldyh;->a:Lxih;

    .line 19
    .line 20
    iget-object v0, v0, Lxih;->g:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lc28;

    .line 27
    .line 28
    iget-object v0, v0, Lc28;->a:Lqgr;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leyh;->b:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lssc;

    .line 41
    .line 42
    sget-object v1, Lvg;->t:Lvg;

    .line 43
    .line 44
    iput-object v1, v0, Lssc;->a:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ldyh;

    .line 52
    .line 53
    iget-object v1, v1, Ldyh;->a:Lxih;

    .line 54
    .line 55
    iget-object v1, v1, Lxih;->g:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lc28;

    .line 62
    .line 63
    iget-object v1, v1, Lc28;->a:Lqgr;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Leyh;->a:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ldyh;

    .line 75
    .line 76
    iget-object v1, p0, Leyh;->b:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lssc;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Ldyh;->a:Lxih;

    .line 91
    .line 92
    new-instance v2, Lr4g;

    .line 93
    .line 94
    const/16 v3, 0xd

    .line 95
    .line 96
    invoke-direct {v2, v3, v0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v3, 0x1f

    .line 102
    .line 103
    if-lt v0, v3, :cond_2

    .line 104
    .line 105
    iput-object v2, v1, Lssc;->a:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    :cond_2
    return-void
.end method
