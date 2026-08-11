.class public final Lipr;
.super Lex7;
.source "SourceFile"

# interfaces
.implements Lgim;
.implements Lnpc;
.implements Laqc;


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Z

.field public final s:Lzwr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lex7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipr;->q:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, Ls5;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0, p0}, Ls5;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lvwr;->a:Lxhm;

    .line 13
    .line 14
    new-instance v0, Lzwr;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, v1, p1}, Lzwr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lipr;->s:Lzwr;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final S()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lmna;

    .line 2
    .line 3
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lrss;->b:I

    .line 13
    .line 14
    iget v2, v0, Lmna;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lly7;->L(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lmna;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lmna;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lly7;->L(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lmna;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lly7;->L(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lffm;->d(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lipr;->s:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwr;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lxhm;Lyhm;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lipr;->s:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lzwr;->o(Lxhm;Lyhm;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lcqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lipr;->r:Z

    .line 6
    .line 7
    return-void
.end method
