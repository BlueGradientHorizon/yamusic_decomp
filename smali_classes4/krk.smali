.class public final Lkrk;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcr;

.field public k:Llab;

.field public l:Ljava/util/LinkedHashSet;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/List;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/m;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkrk;->q:Lcom/yandex/passport/sloth/ui/dependencies/m;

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

    .line 1
    iput-object p1, p0, Lkrk;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkrk;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkrk;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lkrk;->q:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->n(Ljava/lang/String;Lcr;Llab;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
