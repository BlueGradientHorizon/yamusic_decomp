.class public final Lfgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4c;


# instance fields
.field public final a:Laqe;

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;


# direct methods
.method public constructor <init>(Laqe;Le2n;Le2n;Le2n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgc;->a:Laqe;

    .line 5
    .line 6
    iput-object p2, p0, Lfgc;->b:Le2n;

    .line 7
    .line 8
    iput-object p3, p0, Lfgc;->c:Le2n;

    .line 9
    .line 10
    iput-object p4, p0, Lfgc;->d:Le2n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfgc;->a:Laqe;

    .line 2
    .line 3
    iget-object v0, v0, Laqe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lffc;

    .line 6
    .line 7
    iget-object v1, p0, Lfgc;->b:Le2n;

    .line 8
    .line 9
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laqp;

    .line 14
    .line 15
    iget-object v2, p0, Lfgc;->c:Le2n;

    .line 16
    .line 17
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iget-object v3, p0, Lfgc;->d:Le2n;

    .line 24
    .line 25
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lwop;

    .line 30
    .line 31
    new-instance v4, Lwfc;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Lwfc;-><init>(Lffc;Laqp;Lkotlin/coroutines/CoroutineContext;Lwop;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method
