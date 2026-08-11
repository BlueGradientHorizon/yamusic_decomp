.class public final Lqm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Leyf;

.field public final synthetic s:Z

.field public final synthetic t:Lgfs;

.field public final synthetic u:Ltes;

.field public final synthetic v:Lpee;

.field public final synthetic w:Lgqj;

.field public final synthetic x:Lles;

.field public final synthetic y:Lnn6;

.field public final synthetic z:Lji3;


# direct methods
.method public constructor <init>(Leyf;ZLgfs;Ltes;Lpee;Lgqj;Lles;Lnn6;Lji3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm6;->r:Leyf;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqm6;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqm6;->t:Lgfs;

    .line 6
    .line 7
    iput-object p4, p0, Lqm6;->u:Ltes;

    .line 8
    .line 9
    iput-object p5, p0, Lqm6;->v:Lpee;

    .line 10
    .line 11
    iput-object p6, p0, Lqm6;->w:Lgqj;

    .line 12
    .line 13
    iput-object p7, p0, Lqm6;->x:Lles;

    .line 14
    .line 15
    iput-object p8, p0, Lqm6;->y:Lnn6;

    .line 16
    .line 17
    iput-object p9, p0, Lqm6;->z:Lji3;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcqc;

    .line 2
    .line 3
    iget-object v3, p0, Lqm6;->r:Leyf;

    .line 4
    .line 5
    invoke-virtual {v3}, Leyf;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, v3, Leyf;->f:Lt9k;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Leyf;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lqm6;->s:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lqm6;->v:Lpee;

    .line 40
    .line 41
    iget-object v1, p0, Lqm6;->w:Lgqj;

    .line 42
    .line 43
    iget-object v2, p0, Lqm6;->t:Lgfs;

    .line 44
    .line 45
    iget-object v4, p0, Lqm6;->u:Ltes;

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v0, v1}, Lqy6;->q(Lgfs;Leyf;Ltes;Lpee;Lgqj;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lqy6;->o(Leyf;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Leyf;->d()Lyfs;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v0, Lov;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x10

    .line 71
    .line 72
    iget-object v1, p0, Lqm6;->z:Lji3;

    .line 73
    .line 74
    iget-object v2, p0, Lqm6;->u:Ltes;

    .line 75
    .line 76
    iget-object v5, p0, Lqm6;->w:Lgqj;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v2, p0, Lqm6;->y:Lnn6;

    .line 83
    .line 84
    invoke-static {v2, v8, v8, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lqm6;->x:Lles;

    .line 94
    .line 95
    invoke-virtual {p1, v8}, Lles;->e(Lypj;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
