.class public final Lbl6;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public X:I

.field public j:Ld20;

.field public k:Lnp6;

.field public l:Lxyl;

.field public m:Lvz7;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function2;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Iterator;

.field public u:Lwoi;

.field public v:Lt80;

.field public w:Lxyl;

.field public x:Lnp6;

.field public y:Ld20;

.field public z:Ljava/util/Iterator;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lbl6;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbl6;->X:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbl6;->X:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lb7w;->V(Ljava/util/List;Ld20;Lnp6;Lxyl;Lvz7;Lyli;Ly8g;Ldh6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
