.class public abstract Lwwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxgg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwgg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljv2;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxgg;

    .line 8
    .line 9
    sget-object v2, Lvgg;->b:Lvgg;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, Lxgg;-><init>(Ljv2;Ljv2;Ljv2;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwwf;->a:Lxgg;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lrkc;Llr5;)Ltwf;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, 0x172138fe

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->a0(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 13
    .line 14
    const v1, 0x44faf204

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lsr5;->a0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lkr5;->a:Luln;

    .line 31
    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v2, Ltwf;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ltwf;-><init>(Lrkc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Lsr5;->p(Z)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Ltwf;

    .line 47
    .line 48
    new-instance v1, Lvwf;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v0, v2, v4, v3}, Lvwf;-><init>(Lkotlin/coroutines/CoroutineContext;Ltwf;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lvwf;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v1, v0, v2, v4, v3}, Lvwf;-><init>(Lkotlin/coroutines/CoroutineContext;Ltwf;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lsr5;->p(Z)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method
