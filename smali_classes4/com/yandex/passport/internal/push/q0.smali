.class public final Lcom/yandex/passport/internal/push/q0;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/l;

.field public k:Lcom/yandex/passport/api/v2;

.field public l:Z

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/passport/internal/push/s0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/s0;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/push/q0;->p:Lcom/yandex/passport/internal/push/s0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/push/q0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lcom/yandex/passport/internal/push/q0;->p:Lcom/yandex/passport/internal/push/s0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/passport/internal/push/s0;->e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Enum;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
