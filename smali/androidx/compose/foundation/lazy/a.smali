.class public interface abstract Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x1

    .line 11
    int-to-long v6, v5

    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    shl-long v8, v6, v8

    .line 15
    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v10

    .line 22
    or-long/2addr v6, v8

    .line 23
    new-instance v8, Lere;

    .line 24
    .line 25
    invoke-direct {v8, v6, v7}, Lere;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v8, v5}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v1, v2, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast p0, Lkuf;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    .line 42
    .line 43
    invoke-direct {p0, v4, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Lubr;Lubr;Lubr;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static b(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;
    .locals 2

    .line 1
    check-cast p0, Lkuf;

    .line 2
    .line 3
    iget-object v0, p0, Lkuf;->a:Lq9k;

    .line 4
    .line 5
    iget-object p0, p0, Lkuf;->b:Lq9k;

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/lazy/ParentSizeElement;-><init>(Lq9k;Lq9k;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
