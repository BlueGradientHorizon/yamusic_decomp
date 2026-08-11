.class public final Lr2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp0;


# instance fields
.field public final a:Lwl3;

.field public final b:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(Lwl3;Ls4j;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr2j;->a:Lwl3;

    .line 8
    .line 9
    iput-object p3, p0, Lr2j;->b:Lkotlinx/coroutines/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzmp;Ld11;)Lrkc;
    .locals 2

    .line 1
    iget-object p2, p1, Lzmp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lgxj;

    .line 4
    .line 5
    instance-of v0, p2, La9n;

    .line 6
    .line 7
    iget-object v1, p0, Lr2j;->a:Lwl3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lwl3;->p(Lzmp;)Lrkc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p2, p2, Lwsi;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lwl3;->p(Lzmp;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iget-object p2, p0, Lr2j;->b:Lkotlinx/coroutines/a;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string p1, ""

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method
