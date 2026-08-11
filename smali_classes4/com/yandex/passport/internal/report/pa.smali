.class public final Lcom/yandex/passport/internal/report/pa;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/passport/internal/report/pa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/report/pa;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/report/xa;->d:Lcom/yandex/passport/internal/report/xa;

    .line 4
    .line 5
    const-string v2, "push_message_received_failed"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lc6;-><init>(Lc6;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yandex/passport/internal/report/pa;->d:Lcom/yandex/passport/internal/report/pa;

    .line 11
    .line 12
    return-void
.end method
