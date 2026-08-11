.class public final Le3m;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lt9g;

.field public k:Lt9g;

.field public l:Ljava/util/ArrayList;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lg3m;

.field public p:I


# direct methods
.method public constructor <init>(Lg3m;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3m;->o:Lg3m;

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
    iput-object p1, p0, Le3m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le3m;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le3m;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Le3m;->o:Lg3m;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg3m;->a(Ldh6;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
