.class public final synthetic Lcom/yandex/passport/internal/methods/c3;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/passport/internal/methods/c3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/c3;

    .line 2
    .line 3
    const-string v4, "<init>(Landroid/os/Bundle;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/yandex/passport/internal/methods/m4;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/passport/internal/methods/c3;->a:Lcom/yandex/passport/internal/methods/c3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/methods/m4;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/passport/api/z1;

    .line 9
    .line 10
    const-string v2, "environment"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lcom/appsflyer/internal/k;->i(Landroid/os/Bundle;Ljava/lang/String;)Lcom/yandex/passport/api/impl/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "passport-uid"

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yandex/passport/internal/methods/y5;->d:Lcom/yandex/passport/internal/methods/y5;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/methods/z5;->e(Landroid/os/Bundle;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yandex/passport/internal/credentials/f;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/methods/m4;-><init>(Lcom/yandex/passport/api/z1;Lcom/yandex/passport/internal/credentials/f;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
