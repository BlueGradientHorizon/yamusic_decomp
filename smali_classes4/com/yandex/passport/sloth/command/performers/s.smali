.class public final Lcom/yandex/passport/sloth/command/performers/s;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/sloth/command/performers/t;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/command/performers/t;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/sloth/command/performers/s;->l:Lcom/yandex/passport/sloth/command/performers/t;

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

    iput-object p1, p0, Lcom/yandex/passport/sloth/command/performers/s;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    iget-object p1, p0, Lcom/yandex/passport/sloth/command/performers/s;->l:Lcom/yandex/passport/sloth/command/performers/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/passport/sloth/command/performers/t;->a(Lcom/yandex/passport/sloth/command/data/g0;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
