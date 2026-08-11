.class public final Lcy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class p1, Ldy5;

    .line 8
    .line 9
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lo28;->b:Lo28;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcy5;->a:Lc1s;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class p1, Ly60;

    .line 27
    .line 28
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lo28;->b:Lo28;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcy5;->a:Lc1s;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class p1, Lrhf;

    .line 46
    .line 47
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lo28;->b:Lo28;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcy5;->a:Lc1s;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class p1, Lbut;

    .line 65
    .line 66
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lo28;->b:Lo28;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcy5;->a:Lc1s;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnzf;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const-class v0, Luur;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 83
    sget-object v1, Lo28;->b:Lo28;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lcy5;->a:Lc1s;

    .line 85
    sget-object v0, Lkzf;->ON_DESTROY:Lkzf;

    .line 86
    new-instance v1, Lep7;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lep7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lnzf;->a(Lyzf;)V

    return-void
.end method

.method public static a(Lrzd;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lrzd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v2, p0, Lrzd;->b:J

    .line 7
    .line 8
    iget v4, p0, Lrzd;->c:I

    .line 9
    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lege;->C(JJILjava/lang/String;)Lszd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public q(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcy5;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lbut;

    .line 11
    .line 12
    invoke-static {p2}, Lusg;->A(Lbut;)Lyyc;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-boolean p2, p2, Lyyc;->h:Z

    .line 17
    .line 18
    sget-object v0, Lo28;->b:Lo28;

    .line 19
    .line 20
    const-class v1, Lfzb;

    .line 21
    .line 22
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfzb;

    .line 36
    .line 37
    const-class v1, Lt46;

    .line 38
    .line 39
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lt46;

    .line 48
    .line 49
    invoke-virtual {v0}, Lin7;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget p3, p3, Lgtt;->c:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p3, v0, :cond_1

    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 64
    .line 65
    sget-object p2, Lqg3;->j:Lqg3;

    .line 66
    .line 67
    const/16 p3, 0xc

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p1, p2, v0, v0, p3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    :goto_0
    sget-object p2, Lnst;->h:Lnst;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
