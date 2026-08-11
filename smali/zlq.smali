.class public final Lzlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn6;
.implements Lvip;


# instance fields
.field public final a:Lxj3;

.field public final synthetic b:Lnn6;


# direct methods
.method public constructor <init>(Lnn6;Lxj3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzlq;->a:Lxj3;

    .line 8
    .line 9
    iput-object p1, p0, Lzlq;->b:Lnn6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzlq;->a:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lzlq;->b:Lnn6;

    .line 2
    .line 3
    invoke-interface {v0}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzlq;->a:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
