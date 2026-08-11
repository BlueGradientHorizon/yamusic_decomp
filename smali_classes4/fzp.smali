.class public final Lfzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6c;


# instance fields
.field public final synthetic a:Lk6c;

.field public final b:Lgzp;


# direct methods
.method public constructor <init>(Lgzp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgzp;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lk6c;

    .line 11
    .line 12
    iput-object v0, p0, Lfzp;->a:Lk6c;

    .line 13
    .line 14
    iput-object p1, p0, Lfzp;->b:Lgzp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfzp;->a:Lk6c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk6c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfzp;->a:Lk6c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk6c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
