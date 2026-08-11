.class public final Lzbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyqv;

.field public final b:Lug6;


# direct methods
.method public constructor <init>(Lyqv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbq;->a:Lyqv;

    .line 5
    .line 6
    sget-object p1, Len6;->b:Lqo7;

    .line 7
    .line 8
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lzbq;->b:Lug6;

    .line 13
    .line 14
    return-void
.end method
