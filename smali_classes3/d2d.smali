.class public final Ld2d;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lu1d;

.field public final l:Le1d;

.field public final m:Llsf;

.field public final n:Lf1d;

.field public o:Lx1d;

.field public final p:Lqgr;

.field public final q:Lpmn;


# direct methods
.method public constructor <init>(Lu1d;Le1d;Llsf;Llsf;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld2d;->k:Lu1d;

    .line 8
    .line 9
    iput-object p2, p0, Ld2d;->l:Le1d;

    .line 10
    .line 11
    iput-object p3, p0, Ld2d;->m:Llsf;

    .line 12
    .line 13
    new-instance p1, Lf1d;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p4, p1, Lf1d;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Ld2d;->n:Lf1d;

    .line 24
    .line 25
    sget-object p1, Lz1d;->a:Lz1d;

    .line 26
    .line 27
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ld2d;->p:Lqgr;

    .line 32
    .line 33
    new-instance p2, Lpmn;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ld2d;->q:Lpmn;

    .line 39
    .line 40
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lh78;

    .line 45
    .line 46
    const/16 p3, 0x18

    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-direct {p2, p0, p4, p3}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static a(Losi;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    :cond_0
    move-object v0, p0

    .line 2
    check-cast v0, Lqgr;

    .line 3
    .line 4
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lb2d;

    .line 10
    .line 11
    sget-object v3, Lz1d;->a:Lz1d;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v3, Ly1d;->a:Ly1d;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v3, v2, La2d;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lb2d;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
