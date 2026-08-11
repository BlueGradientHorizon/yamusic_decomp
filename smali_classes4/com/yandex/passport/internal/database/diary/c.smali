.class public final Lcom/yandex/passport/internal/database/diary/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

.field public final b:Lj6u;

.field public final c:Lj6u;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/database/PassportDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/database/diary/c;->a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 5
    .line 6
    new-instance p1, Lj6u;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, v0}, Lj6u;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/database/diary/c;->b:Lj6u;

    .line 13
    .line 14
    new-instance p1, Lj6u;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lj6u;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/internal/database/diary/c;->c:Lj6u;

    .line 22
    .line 23
    return-void
.end method
