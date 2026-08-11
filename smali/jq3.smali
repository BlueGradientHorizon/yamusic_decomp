.class public final Ljq3;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lumj;
.implements Llk3;
.implements Loqa;


# instance fields
.field public final o:Llq3;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Llq3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq3;->o:Llq3;

    .line 5
    .line 6
    iput-object p2, p0, Ljq3;->q:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Llq3;->a:Llk3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq3;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq3;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljq3;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljq3;->o:Llq3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Llq3;->b:Lpqa;

    .line 8
    .line 9
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq3;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq3;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lgvk;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getDensity()Lly7;
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->z:Liqf;

    .line 6
    .line 7
    return-object v0
.end method

.method public final t0(Lzqf;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljq3;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljq3;->o:Llq3;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Llq3;->b:Lpqa;

    .line 9
    .line 10
    new-instance v0, Lha0;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Llq3;->b:Lpqa;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ljq3;->p:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Llq3;->b:Lpqa;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lpqa;->a:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
