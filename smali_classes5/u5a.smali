.class public final Lu5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwr;
.implements Lfsg;


# instance fields
.field public final a:Lg16;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/locale/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg16;

    .line 5
    .line 6
    new-instance v0, Li6b;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu5a;->a:Lg16;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5a;->a:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lvkr;Ltib;Lffo;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lk6a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p2, Lk6a;

    .line 9
    .line 10
    iget-object p1, p2, Lk6a;->a:Ly6a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method
