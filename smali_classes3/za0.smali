.class public final Lza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya0;


# instance fields
.field public final a:Lja0;


# direct methods
.method public constructor <init>(Lja0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza0;->a:Lja0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->a:Lja0;

    .line 2
    .line 3
    iget-object v0, v0, Lja0;->g:Lt9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh50;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lh50;-><init>(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/music/core/ui/compose/draggable/a;->b(Lkotlin/jvm/functions/Function1;)Lqm7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lza0;->a:Lja0;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lja0;->k(Lja0;Lqm7;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Z)Lnfi;
    .locals 7

    .line 1
    sget-object v2, Lwzj;->b:Lwzj;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x38

    .line 5
    .line 6
    sget-object v0, Lkfi;->a:Lkfi;

    .line 7
    .line 8
    iget-object v1, p0, Lza0;->a:Lja0;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move v3, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/yandex/music/core/ui/compose/draggable/a;->f(Lnfi;Lja0;Lwzj;ZLhri;Lm4r;I)Lnfi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->a:Lja0;

    .line 2
    .line 3
    iget-object v0, v0, Lja0;->h:Lt9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Lc54;Leb3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->a:Lja0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final getOffset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->a:Lja0;

    .line 2
    .line 3
    iget-object v0, v0, Lja0;->j:Lp9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp9k;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
