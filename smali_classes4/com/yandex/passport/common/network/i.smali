.class public abstract Lcom/yandex/passport/common/network/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/yandex/passport/common/network/h0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Llkp;
    with = Lcom/yandex/passport/common/network/j;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/passport/common/network/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/common/network/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/common/network/i;->Companion:Lcom/yandex/passport/common/network/d;

    .line 7
    .line 8
    return-void
.end method
