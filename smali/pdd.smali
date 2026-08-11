.class public final Lpdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih7;


# instance fields
.field public final a:Laee;

.field public final b:Llzj;


# direct methods
.method public constructor <init>(Laee;Llzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdd;->a:Laee;

    .line 5
    .line 6
    iput-object p2, p0, Lpdd;->b:Llzj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldrb;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldh6;

    .line 8
    .line 9
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
