.class public final Landroidx/compose/runtime/internal/a;
.super Lqok;
.source "SourceFile"

# interfaces
.implements Lyok;
.implements Let5;


# static fields
.field public static final g:Landroidx/compose/runtime/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/internal/a;

    .line 2
    .line 3
    sget-object v1, Lxct;->e:Lxct;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqok;-><init>(Lxct;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/runtime/internal/a;->g:Landroidx/compose/runtime/internal/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final builder()Lsok;
    .locals 1

    .line 1
    new-instance v0, Llok;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsok;-><init>(Lqok;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Llok;->g:Landroidx/compose/runtime/internal/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La2n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, La2n;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lqok;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lszt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lszt;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/b;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e()Lsok;
    .locals 1

    .line 1
    new-instance v0, Llok;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsok;-><init>(Lqok;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Llok;->g:Landroidx/compose/runtime/internal/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, La2n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, La2n;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lqok;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lszt;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, La2n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, La2n;

    .line 7
    .line 8
    check-cast p2, Lszt;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lszt;

    .line 15
    .line 16
    return-object p1
.end method
