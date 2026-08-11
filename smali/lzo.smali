.class public final Llzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0p;


# static fields
.field public static final i:Ltro;


# instance fields
.field public final a:Lq9k;

.field public final b:Lq9k;

.field public final c:Lhri;

.field public final d:Lq9k;

.field public e:F

.field public final f:Llr7;

.field public final g:Lbz7;

.field public final h:Lbz7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lxro;->w:Lxro;

    .line 2
    .line 3
    sget-object v1, Lwro;->E:Lwro;

    .line 4
    .line 5
    sget-object v2, Luro;->a:Ltro;

    .line 6
    .line 7
    new-instance v2, Ltro;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, v0, v1}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Llzo;->i:Ltro;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq9k;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lq9k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llzo;->a:Lq9k;

    .line 10
    .line 11
    new-instance p1, Lq9k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lq9k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llzo;->b:Lq9k;

    .line 18
    .line 19
    new-instance p1, Lhri;

    .line 20
    .line 21
    invoke-direct {p1}, Lhri;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llzo;->c:Lhri;

    .line 25
    .line 26
    new-instance p1, Lq9k;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lq9k;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llzo;->d:Lq9k;

    .line 35
    .line 36
    new-instance p1, Lhdg;

    .line 37
    .line 38
    const/16 v0, 0x1d

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Llr7;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Llzo;->f:Llr7;

    .line 49
    .line 50
    new-instance p1, Lkzo;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, v0}, Lkzo;-><init>(Llzo;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Llzo;->g:Lbz7;

    .line 61
    .line 62
    new-instance p1, Lkzo;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p0, v0}, Lkzo;-><init>(Llzo;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Llzo;->h:Lbz7;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llzo;->f:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Llr7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llzo;->f:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llzo;->h:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llzo;->g:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Llzo;->f:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llr7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
