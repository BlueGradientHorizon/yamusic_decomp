.class public abstract Lcom/yandex/passport/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/passport/internal/properties/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/properties/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/internal/entities/j;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yandex/passport/api/impl/b;->c:Lcom/yandex/passport/api/impl/b;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/entities/j;->O(Lcom/yandex/passport/api/k0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcom/yandex/passport/internal/properties/k;->i:Z

    .line 28
    .line 29
    const-string v1, "passport/settings"

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yandex/passport/internal/properties/k;->q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/yandex/passport/internal/j;->a:Lcom/yandex/passport/internal/properties/l;

    .line 38
    .line 39
    return-void
.end method
