.class public final Lcom/yandex/passport/internal/report/jd;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/passport/internal/report/jd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/report/jd;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/report/od;->d:Lcom/yandex/passport/internal/report/od;

    .line 4
    .line 5
    const-string v2, "network_state_not_Changed"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lc6;-><init>(Lc6;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yandex/passport/internal/report/jd;->d:Lcom/yandex/passport/internal/report/jd;

    .line 11
    .line 12
    return-void
.end method
