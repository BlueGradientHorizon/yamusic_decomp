.class public final Lwsp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lwzc;


# instance fields
.field public synthetic j:Ll63;

.field public synthetic k:Lo63;

.field public synthetic l:Li63;

.field public synthetic m:Lr63;

.field public synthetic n:Lv63;

.field public synthetic o:Lb63;

.field public synthetic p:Lf63;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwsp;->j:Ll63;

    .line 2
    .line 3
    iget-object v1, p0, Lwsp;->k:Lo63;

    .line 4
    .line 5
    iget-object v2, p0, Lwsp;->l:Li63;

    .line 6
    .line 7
    iget-object v3, p0, Lwsp;->m:Lr63;

    .line 8
    .line 9
    iget-object v4, p0, Lwsp;->n:Lv63;

    .line 10
    .line 11
    iget-object v5, p0, Lwsp;->o:Lb63;

    .line 12
    .line 13
    iget-object v6, p0, Lwsp;->p:Lf63;

    .line 14
    .line 15
    sget-object v7, Lon6;->a:Lon6;

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lu85;->b()Lt9g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Li63;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Li63;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, v3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
