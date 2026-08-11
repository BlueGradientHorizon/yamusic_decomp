.class public final Lhzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnd;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Lojr;

.field public final synthetic i:Lnzw;


# direct methods
.method public constructor <init>(Lnzw;Ljava/util/concurrent/atomic/AtomicReference;Lojr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzw;->i:Lnzw;

    .line 5
    .line 6
    iput-object p2, p0, Lhzw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lhzw;->h:Lojr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final R(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhzw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lznd;

    .line 8
    .line 9
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhzw;->i:Lnzw;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lyc5;->c:Le8l;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lc0x;

    .line 23
    .line 24
    sget-object v2, Lyc5;->b:Lpo0;

    .line 25
    .line 26
    invoke-direct {v1, v2, p1}, Lzr2;-><init>(Lpo0;Lznd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lznd;->b(Lzr2;)Lzr2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkzw;

    .line 34
    .line 35
    iget-object v3, p0, Lhzw;->h:Lojr;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, v0, v3, v4, p1}, Lkzw;-><init>(Lnzw;Lojr;ZLznd;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lwao;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p0(I)V
    .locals 0

    .line 1
    return-void
.end method
