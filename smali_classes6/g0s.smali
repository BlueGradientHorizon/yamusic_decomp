.class public final Lg0s;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lx2q;

.field public final l:Lx2q;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx2q;

    .line 5
    .line 6
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0s;->k:Lx2q;

    .line 10
    .line 11
    iput-object v0, p0, Lg0s;->l:Lx2q;

    .line 12
    .line 13
    sget-object v0, Lkne;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Lpvd;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lwuj;->W(Lkotlin/jvm/functions/Function2;)Lsd4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lf0s;

    .line 28
    .line 29
    invoke-direct {v1, p0, v3}, Lf0s;-><init>(Lg0s;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcmc;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lxdq;->a:Loal;

    .line 47
    .line 48
    invoke-static {v2, v0, v3, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lg0s;->m:Lpmn;

    .line 53
    .line 54
    return-void
.end method
