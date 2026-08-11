.class public final Lxzs;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lvs5;

.field public l:J

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li0t;

.field public p:I


# direct methods
.method public constructor <init>(Li0t;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzs;->o:Li0t;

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
    iput-object p1, p0, Lxzs;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxzs;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxzs;->p:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lxzs;->o:Li0t;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Li0t;->c(Ljava/lang/String;JLvs5;JLdh6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
