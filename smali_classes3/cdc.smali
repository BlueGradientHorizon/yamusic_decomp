.class public final Lcdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhod;

.field public final b:Lddc;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(Lhod;Lddc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdc;->a:Lhod;

    .line 5
    .line 6
    iput-object p2, p0, Lcdc;->b:Lddc;

    .line 7
    .line 8
    iget-object p1, p2, Lddc;->l:Lqgr;

    .line 9
    .line 10
    iput-object p1, p0, Lcdc;->c:Lqgr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Logr;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcdc;->b:Lddc;

    .line 5
    .line 6
    iget-object v1, v0, Lddc;->m:Lkdr;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lu47;

    .line 19
    .line 20
    const/16 v4, 0x18

    .line 21
    .line 22
    invoke-direct {v3, v4, v0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lddc;->m:Lkdr;

    .line 30
    .line 31
    iget-object p1, p0, Lcdc;->c:Lqgr;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcdc;->a:Lhod;

    .line 37
    .line 38
    iget-object v0, v0, Lhod;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Landroidx/fragment/app/t;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lvxo;->i:Lvxo;

    .line 47
    .line 48
    sget-object v0, Lalb;->e2:Lalb;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {v0, v2, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Lc2n;

    .line 57
    .line 58
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v0, Lfb1;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2, v3}, Lfb1;-><init>(Lqgr;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/t;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lap5;

    .line 68
    .line 69
    const p1, -0x1b6dfe80

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {v8, v0, p1, p2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    const/16 v9, 0x16

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v3 .. v9}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
