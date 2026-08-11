.class public final La6a;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ly6a;

.field public k:Lv3a;

.field public l:Llz2;

.field public m:Lc6a;

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lg6a;

.field public s:I


# direct methods
.method public constructor <init>(Lg6a;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6a;->r:Lg6a;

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
    .locals 8

    .line 1
    iput-object p1, p0, La6a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La6a;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La6a;->s:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, La6a;->r:Lg6a;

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
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lg6a;->d(Lvkr;Ly6a;Ljava/util/List;ZZZLdh6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
