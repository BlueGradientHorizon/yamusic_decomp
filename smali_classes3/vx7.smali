.class public final Lvx7;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/impl/r0;

.field public k:Lcom/yandex/passport/internal/properties/p;

.field public l:Lcom/yandex/passport/api/h;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxy6;

.field public o:I


# direct methods
.method public constructor <init>(Lxy6;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx7;->n:Lxy6;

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
    iput-object p1, p0, Lvx7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvx7;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvx7;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lvx7;->n:Lxy6;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxy6;->z(Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
