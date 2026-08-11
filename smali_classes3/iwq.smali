.class public final Liwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liqa;


# instance fields
.field public final a:Lm10;

.field public final b:Lt9k;

.field public final c:Lfa0;

.field public final d:Lzsi;


# direct methods
.method public constructor <init>(Lm10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwq;->a:Lm10;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Liwq;->b:Lt9k;

    .line 13
    .line 14
    new-instance p1, Lfa0;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, v0, p0}, Lfa0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Liwq;->c:Lfa0;

    .line 21
    .line 22
    new-instance p1, Lzsi;

    .line 23
    .line 24
    invoke-direct {p1}, Lzsi;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liwq;->d:Lzsi;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ltrq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ltrq;-><init>(Liwq;Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lon6;->a:Lon6;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
