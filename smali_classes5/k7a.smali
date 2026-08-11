.class public final Lk7a;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ly6a;

.field public k:Ltro;

.field public l:Ljava/util/ArrayList;

.field public m:Ll3o;

.field public n:Ll7a;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ll7a;

.field public r:I


# direct methods
.method public constructor <init>(Ll7a;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7a;->q:Ll7a;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lk7a;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk7a;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk7a;->r:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lk7a;->q:Ll7a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ll7a;->k(Ly6a;Lwch;Lxy6;Ltro;Ljava/util/ArrayList;ZLl3o;Ldh6;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
