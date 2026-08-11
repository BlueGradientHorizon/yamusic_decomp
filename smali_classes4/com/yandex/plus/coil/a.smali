.class public final Lcom/yandex/plus/coil/a;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/coil/a;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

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
    .locals 1

    iput-object p1, p0, Lcom/yandex/plus/coil/a;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/coil/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/coil/a;->l:I

    iget-object p1, p0, Lcom/yandex/plus/coil/a;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    invoke-virtual {p1, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->w(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
