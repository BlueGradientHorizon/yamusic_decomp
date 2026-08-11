.class public final Lu7s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lngq;

.field public final c:Lugq;

.field public final d:Lbzd;

.field public final e:Lsh5;

.field public final f:Lsy2;

.field public final g:Ll8s;

.field public final h:Lz7s;

.field public final i:Lf7s;

.field public final j:La8s;

.field public final k:Lb8s;

.field public final l:Lc1s;

.field public final m:Lug6;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lngq;Lugq;Lbzd;Lsh5;Lsy2;Ll8s;Lg7s;Lz7s;Lf7s;La8s;Lb8s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7s;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu7s;->b:Lngq;

    .line 7
    .line 8
    iput-object p3, p0, Lu7s;->c:Lugq;

    .line 9
    .line 10
    iput-object p4, p0, Lu7s;->d:Lbzd;

    .line 11
    .line 12
    iput-object p5, p0, Lu7s;->e:Lsh5;

    .line 13
    .line 14
    iput-object p6, p0, Lu7s;->f:Lsy2;

    .line 15
    .line 16
    iput-object p7, p0, Lu7s;->g:Ll8s;

    .line 17
    .line 18
    iput-object p9, p0, Lu7s;->h:Lz7s;

    .line 19
    .line 20
    iput-object p10, p0, Lu7s;->i:Lf7s;

    .line 21
    .line 22
    iput-object p11, p0, Lu7s;->j:La8s;

    .line 23
    .line 24
    iput-object p12, p0, Lu7s;->k:Lb8s;

    .line 25
    .line 26
    iput-object p13, p0, Lu7s;->l:Lc1s;

    .line 27
    .line 28
    sget-object p1, Len6;->b:Lqo7;

    .line 29
    .line 30
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lu7s;->m:Lug6;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lu7s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    return-void
.end method
