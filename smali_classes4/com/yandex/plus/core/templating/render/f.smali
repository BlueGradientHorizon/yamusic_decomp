.class public final Lcom/yandex/plus/core/templating/render/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/templating/render/b;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/bdui/plus/content/controller/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "JSONObject"

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/plus/core/templating/render/f;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/plus/core/templating/render/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/core/templating/render/f;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->t(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    return-object p1
.end method
