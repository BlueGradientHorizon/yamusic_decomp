.class public final Lsn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lljc;


# instance fields
.field public a:Lzg7;

.field public final b:Luzo;


# direct methods
.method public constructor <init>(Lzg7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn7;->a:Lzg7;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Luzo;

    .line 7
    .line 8
    iput-object p1, p0, Lsn7;->b:Luzo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljzo;FLdh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrn7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lrn7;-><init>(FLsn7;Ljzo;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsn7;->b:Luzo;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
