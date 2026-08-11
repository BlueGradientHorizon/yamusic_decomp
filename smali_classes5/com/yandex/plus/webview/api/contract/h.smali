.class public final Lcom/yandex/plus/webview/api/contract/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/contract/d;


# instance fields
.field public final a:Lcom/yandex/plus/webview/api/insets/c;

.field public final b:Lu6b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/insets/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/webview/api/contract/h;->a:Lcom/yandex/plus/webview/api/insets/c;

    .line 5
    .line 6
    sget-object p1, Lu6b;->a:Lu6b;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yandex/plus/webview/api/contract/h;->b:Lu6b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lf0s;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lu6b;->a:Lu6b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final r()Lu6b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/webview/api/contract/h;->b:Lu6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V
    .locals 0

    .line 1
    return-void
.end method
