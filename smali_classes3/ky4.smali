.class public final Lky4;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lfkn;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Set;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbz4;

.field public s:I


# direct methods
.method public constructor <init>(Lbz4;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky4;->r:Lbz4;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lky4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lky4;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lky4;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lky4;->r:Lbz4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lbz4;->l(Lfkn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLdh6;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
