.class public final Lk0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0u;


# instance fields
.field public final a:Ll0u;

.field public final b:Ln96;


# direct methods
.method public constructor <init>(Ll0u;Ln96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0u;->a:Ll0u;

    .line 5
    .line 6
    iput-object p2, p0, Lk0u;->b:Ln96;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->b:Ln96;

    .line 2
    .line 3
    iget-object v0, v0, Ln96;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgaw;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lu0u;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public final j(Ljava/util/List;Lkdt;)Lpb8;
    .locals 0

    .line 1
    sget-object p1, Lpb8;->b0:Lob8;

    .line 2
    .line 3
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ligb;ZLkotlin/jvm/functions/Function1;)Lpb8;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ll0u;->k(Ljava/lang/String;Ligb;ZLkotlin/jvm/functions/Function1;)Lpb8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Lh0u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll0u;->l(Lh0u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Lvep;)Lpb8;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll0u;->m(Ljava/util/ArrayList;Lvep;)Lpb8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ld1c;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll0u;->r(Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/String;)Lh0u;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0u;->a:Ll0u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll0u;->t(Ljava/lang/String;)Lh0u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
