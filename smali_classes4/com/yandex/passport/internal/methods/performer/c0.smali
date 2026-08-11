.class public final Lcom/yandex/passport/internal/methods/performer/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/flags/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/c0;->a:Lcom/yandex/passport/internal/flags/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/b4;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/c0;->a:Lcom/yandex/passport/internal/flags/i;

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->C:Lcom/yandex/passport/internal/flags/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
