.class public final Lcom/yandex/pulse/metrics/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lste;


# static fields
.field public static final a:Lcom/yandex/pulse/metrics/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/h1;->a:Lcom/yandex/pulse/metrics/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/pulse/metrics/i1;->b(I)Lcom/yandex/pulse/metrics/i1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
