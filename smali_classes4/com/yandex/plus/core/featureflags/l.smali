.class public final Lcom/yandex/plus/core/featureflags/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/featureflags/q;
.implements Lcom/yandex/plus/core/featureflags/t;


# instance fields
.field public final a:Lcom/yandex/plus/core/featureflags/s;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/featureflags/s;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/plus/core/featureflags/l;->a:Lcom/yandex/plus/core/featureflags/s;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/core/featureflags/l;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final read()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/l;->a:Lcom/yandex/plus/core/featureflags/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/featureflags/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yandex/plus/core/featureflags/s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
