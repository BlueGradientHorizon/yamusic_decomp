.class public final Lh0t;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li0t;

.field public o:I


# direct methods
.method public constructor <init>(Li0t;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0t;->n:Li0t;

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
    iput-object p1, p0, Lh0t;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh0t;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh0t;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lh0t;->n:Li0t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Li0t;->k(Ljava/lang/String;Ljava/util/HashMap;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
