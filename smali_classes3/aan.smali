.class public final Laan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzu;


# instance fields
.field public final a:Lhzu;

.field public final b:Lw2h;

.field public final c:Lt1f;

.field public final d:Lqgr;


# direct methods
.method public constructor <init>(Lhzu;Lw2h;Lt1f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laan;->a:Lhzu;

    .line 11
    .line 12
    iput-object p2, p0, Laan;->b:Lw2h;

    .line 13
    .line 14
    iput-object p3, p0, Laan;->c:Lt1f;

    .line 15
    .line 16
    iget-object p1, p2, Lw2h;->h:Lqgr;

    .line 17
    .line 18
    iput-object p1, p0, Laan;->d:Lqgr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laan;->a:Lhzu;

    .line 2
    .line 3
    invoke-interface {v0}, Lhzu;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lnpu;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laan;->b:Lw2h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw2h;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lelk;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p1}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Laan;->c:Lt1f;

    .line 20
    .line 21
    iget v1, p1, Lt1f;->a:I

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lt1f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lmoi;

    .line 29
    .line 30
    iget-object v2, p1, Lt1f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lw9n;

    .line 33
    .line 34
    iget p1, p1, Lt1f;->b:I

    .line 35
    .line 36
    iget-object v1, v1, Lmoi;->b:Lxip;

    .line 37
    .line 38
    iget-object v3, v1, Lxip;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lc1s;

    .line 41
    .line 42
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lm2h;

    .line 47
    .line 48
    invoke-virtual {v3, v2, p1}, Lm2h;->a(Lw9n;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lxip;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lc1s;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lg3h;

    .line 60
    .line 61
    iget-object v2, v1, Lxip;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/fragment/app/t;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lxip;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lzzi;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1, v0}, Lg3h;->a(Landroidx/fragment/app/y;Lzzi;Lkotlin/jvm/functions/Function0;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_0
    iget-object v1, p1, Lt1f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ls1f;

    .line 83
    .line 84
    iget-object v2, p1, Lt1f;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lj1f;

    .line 87
    .line 88
    iget p1, p1, Lt1f;->b:I

    .line 89
    .line 90
    iget-object v2, v2, Lj1f;->a:Lw9n;

    .line 91
    .line 92
    invoke-interface {v1, v2, p1, v0}, Ls1f;->o(Lw9n;ILelk;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Laan;->a:Lhzu;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lhzu;->b(Lnpu;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Laan;->a:Lhzu;

    .line 2
    .line 3
    invoke-interface {v0}, Lhzu;->c()Logr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Laan;->a:Lhzu;

    .line 2
    .line 3
    invoke-interface {v0}, Lhzu;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
