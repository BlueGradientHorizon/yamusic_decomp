.class public final Laof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqgr;

.field public final b:Lrkc;


# direct methods
.method public constructor <init>(Lsr7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Laof;->a:Lqgr;

    .line 13
    .line 14
    iget-object v2, p1, Lsr7;->b:Lb7l;

    .line 15
    .line 16
    iget-object v2, v2, Lb7l;->f:Lpmn;

    .line 17
    .line 18
    new-instance v3, Lged;

    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lged;-><init>(Lrkc;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 30
    .line 31
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 32
    .line 33
    new-instance v3, Ld45;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, p0, v0, v4}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, v1, v3}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Laof;->b:Lrkc;

    .line 48
    .line 49
    return-void
.end method
