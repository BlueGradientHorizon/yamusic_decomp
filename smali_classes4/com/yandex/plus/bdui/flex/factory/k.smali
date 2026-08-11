.class public final Lcom/yandex/plus/bdui/flex/factory/k;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lv3a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/plus/bdui/flex/factory/l;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/factory/l;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/k;->l:Lcom/yandex/plus/bdui/flex/factory/l;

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

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/k;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/k;->l:Lcom/yandex/plus/bdui/flex/factory/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/l;->c(Ly6a;Lv3a;ZZZLtro;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
