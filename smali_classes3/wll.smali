.class public final Lwll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lx2q;

.field public final e:Ll3q;

.field public final f:Lug6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwll;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lvcl;->a:Lvcl;

    .line 12
    .line 13
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lwll;->b:Lqgr;

    .line 18
    .line 19
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwll;->c:Lqgr;

    .line 30
    .line 31
    new-instance v0, Lx2q;

    .line 32
    .line 33
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwll;->d:Lx2q;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x7

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lwll;->e:Ll3q;

    .line 46
    .line 47
    invoke-static {}, Len6;->b()Litd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lwll;->f:Lug6;

    .line 56
    .line 57
    return-void
.end method
