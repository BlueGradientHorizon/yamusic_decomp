.class public final Lltf;
.super Luq6;
.source "SourceFile"


# instance fields
.field public final l:Lenn;

.field public final m:Lx0;

.field public n:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lenn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lenn;-><init>(Lltf;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lltf;->l:Lenn;

    .line 10
    .line 11
    new-instance v0, Lx0;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lx0;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lltf;->m:Lx0;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static V(Lltf;Lkotlin/jvm/functions/Function1;Lap5;I)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    iget-object p3, p0, Lltf;->m:Lx0;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lz5;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Leee;->D:Leee;

    .line 20
    .line 21
    :goto_0
    new-instance v2, Laab;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v2, v4, v3}, Laab;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Llh0;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v3, v5, p2}, Llh0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lap5;

    .line 36
    .line 37
    const v5, -0x21013f8

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v3, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lktf;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1, v2, p2}, Lktf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v4, v3}, Lx0;->n(ILsuf;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iput-boolean v4, p0, Lltf;->n:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static synthetic X(Lltf;ILaab;Laab;Lap5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lltf;->W(ILaab;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J()Lx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lltf;->m:Lx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W(ILaab;Lkotlin/jvm/functions/Function1;Lap5;)V
    .locals 2

    .line 1
    new-instance v0, Lktf;

    .line 2
    .line 3
    sget-object v1, Leee;->D:Leee;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lktf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lltf;->m:Lx0;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Lx0;->n(ILsuf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
