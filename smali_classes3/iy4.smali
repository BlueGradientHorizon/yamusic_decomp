.class public final Liy4;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lekn;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/Map;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbz4;

.field public p:I


# direct methods
.method public constructor <init>(Lbz4;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy4;->o:Lbz4;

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
    iput-object p1, p0, Liy4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liy4;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liy4;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Liy4;->o:Lbz4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lbz4;->k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
