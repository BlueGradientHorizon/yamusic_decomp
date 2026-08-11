.class public final Lt7t;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx7t;

.field public l:I


# direct methods
.method public constructor <init>(Lx7t;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7t;->k:Lx7t;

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
    iput-object p1, p0, Lt7t;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt7t;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt7t;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lt7t;->k:Lx7t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lx7t;->a(Lx7t;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
