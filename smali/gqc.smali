.class public final Lgqc;
.super Lex7;
.source "SourceFile"

# interfaces
.implements Leip;
.implements Lfnd;
.implements Lct5;
.implements Lumj;
.implements Ltct;


# static fields
.field public static final x:Ld51;


# instance fields
.field public q:Lhri;

.field public final r:Lkotlin/jvm/functions/Function1;

.field public s:Lqpc;

.field public t:Lkvf;

.field public u:Lwaj;

.field public final v:Leqc;

.field public w:Ldrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld51;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgqc;->x:Ld51;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lhri;ILn5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lex7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqc;->q:Lhri;

    .line 5
    .line 6
    iput-object p3, p0, Lgqc;->r:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lle0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0xf

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lgqc;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v7}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Leqc;

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    invoke-direct {p1, p2, p3, v0}, Leqc;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lex7;->S0(Lvw7;)Lvw7;

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Lgqc;->v:Leqc;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final G(Lwaj;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgqc;->u:Lwaj;

    .line 2
    .line 3
    iget-object v0, p0, Lgqc;->v:Leqc;

    .line 4
    .line 5
    invoke-virtual {v0}, Leqc;->U0()Lcqc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcqc;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lwaj;->b1()Lmfi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lmfi;->n:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lgqc;->u:Lwaj;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lwaj;->b1()Lmfi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lmfi;->n:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lgqc;->W0()Lhqc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lgqc;->u:Lwaj;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lhqc;->S0(Lhqf;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lgqc;->W0()Lhqc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lhqc;->S0(Lhqf;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    new-instance v0, Ljtn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lytb;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lytb;-><init>(Ljtn;Lmfi;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkvf;

    .line 18
    .line 19
    iget-object v1, p0, Lgqc;->v:Leqc;

    .line 20
    .line 21
    invoke-virtual {v1}, Leqc;->U0()Lcqc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcqc;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lgqc;->t:Lkvf;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lkvf;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkvf;->a()Lkvf;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lgqc;->t:Lkvf;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqc;->t:Lkvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkvf;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgqc;->t:Lkvf;

    .line 10
    .line 11
    return-void
.end method

.method public final V0(Lhri;Lbte;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lug6;

    .line 10
    .line 11
    iget-object v0, v0, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    sget-object v1, Lv7c;->l:Lv7c;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lz3f;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lxfa;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lclc;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual {v2, v3}, Lhri;->b(Lbte;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final W0()Lhqc;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lhqc;->p:Ljt7;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lhxg;->C(Lmfi;Ljava/lang/Object;)Ltct;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lhqc;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lhqc;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final X(Lzhp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgqc;->v:Leqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Leqc;->U0()Lcqc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcqc;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lmip;->a:[Lcbf;

    .line 12
    .line 13
    sget-object v1, Lkip;->k:Lnip;

    .line 14
    .line 15
    sget-object v2, Lmip;->a:[Lcbf;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgqc;->w:Ldrb;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ldrb;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgqc;->w:Ldrb;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lgqc;->w:Ldrb;

    .line 43
    .line 44
    sget-object v1, Lxhp;->v:Lnip;

    .line 45
    .line 46
    new-instance v2, Lta;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v3, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final X0(Lhri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgqc;->q:Lhri;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgqc;->q:Lhri;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lgqc;->s:Lqpc;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lrpc;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lrpc;-><init>(Lqpc;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lhri;->b(Lbte;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lgqc;->s:Lqpc;

    .line 27
    .line 28
    iput-object p1, p0, Lgqc;->q:Lhri;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lgqc;->x:Ld51;

    .line 2
    .line 3
    return-object v0
.end method
