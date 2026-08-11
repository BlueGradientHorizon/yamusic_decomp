.class public abstract Lcom/yandex/plus/core/featureflags/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/featureflags/z;


# instance fields
.field public d:Lcom/yandex/plus/core/featureflags/w;

.field public e:Lcom/yandex/plus/home/m;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/core/featureflags/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/core/featureflags/a;-><init>(Lcom/yandex/plus/core/featureflags/b;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/plus/core/featureflags/b;->f:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/plus/core/featureflags/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/core/featureflags/a;-><init>(Lcom/yandex/plus/core/featureflags/b;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yandex/plus/core/featureflags/b;->g:Lc1s;

    .line 27
    .line 28
    return-void
.end method
