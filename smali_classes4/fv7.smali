.class public final synthetic Lfv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv7;


# direct methods
.method public synthetic constructor <init>(Lgv7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfv7;->a:I

    iput-object p1, p0, Lfv7;->b:Lgv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv7;->b:Lgv7;

    .line 7
    .line 8
    iget-object v0, v0, Lgv7;->a:Lghc;

    .line 9
    .line 10
    instance-of v1, v0, Ljhq;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lx0v;

    .line 15
    .line 16
    check-cast v0, Ljhq;

    .line 17
    .line 18
    iget-object v0, v0, Ljhq;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lx0v;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, v0, Lon7;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Ld6b;->a:Ld6b;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    sget-object v1, Lw0v;->a:Lw0v;

    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lfv7;->b:Lgv7;

    .line 46
    .line 47
    iget-object v1, v0, Lgv7;->a:Lghc;

    .line 48
    .line 49
    invoke-interface {v1}, Lghc;->f()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v0, v0, Lgv7;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lfv7;->b:Lgv7;

    .line 65
    .line 66
    iget-object v1, v0, Lgv7;->a:Lghc;

    .line 67
    .line 68
    invoke-interface {v1}, Lghc;->getElements()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v0, v0, Lgv7;->b:Ljava/util/List;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
