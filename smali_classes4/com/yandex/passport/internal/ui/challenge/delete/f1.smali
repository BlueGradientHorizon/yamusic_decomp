.class public final Lcom/yandex/passport/internal/ui/challenge/delete/f1;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/delete/h1;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->k:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->l:I

    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/f1;->k:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    invoke-virtual {p1, p0}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->e0(Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
