.class public final Lcom/yandex/passport/internal/database/diary/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

.field public final b:Lj6u;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/database/PassportDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/database/diary/e;->a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 5
    .line 6
    new-instance p1, Lj6u;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lj6u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/database/diary/e;->b:Lj6u;

    .line 14
    .line 15
    return-void
.end method
