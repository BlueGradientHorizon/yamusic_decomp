.class public final Lcom/yandex/plus/home/analytics/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkl6;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lkl6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/analytics/g;->a:Lkl6;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/analytics/f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/home/analytics/g;->b:Lc1s;

    .line 17
    .line 18
    return-void
.end method
