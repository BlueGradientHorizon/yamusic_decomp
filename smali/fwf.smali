.class public final Lfwf;
.super Luq6;
.source "SourceFile"


# instance fields
.field public final l:Lx0;

.field public m:Leri;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lx0;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfwf;->l:Lx0;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic W(Lfwf;Ljava/lang/String;Lpzc;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfwf;->V(Ljava/lang/Object;Lpzc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Y(Lfwf;ILap5;)V
    .locals 2

    .line 1
    sget-object v0, Lfuf;->v:Lfuf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, v0, p2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final J()Lx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfwf;->l:Lx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V(Ljava/lang/Object;Lpzc;)V
    .locals 5

    .line 1
    new-instance v0, Ldwf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxk0;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2, p1}, Lxk0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Laab;

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {p1, v3, v2}, Laab;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Llh0;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v4, p2}, Llh0;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lap5;

    .line 28
    .line 29
    const v4, -0x3c36593a

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2}, Ldwf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfwf;->l:Lx0;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v0}, Lx0;->n(ILsuf;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V
    .locals 1

    .line 1
    new-instance v0, Ldwf;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ldwf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lfwf;->l:Lx0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lx0;->n(ILsuf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
