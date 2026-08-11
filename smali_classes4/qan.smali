.class public final Lqan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqan;->a:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;

    .line 5
    .line 6
    new-instance p1, Lnpm;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lnpm;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqan;->b:Lc1s;

    .line 18
    .line 19
    new-instance p1, Lcwm;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqan;->c:Lc1s;

    .line 31
    .line 32
    return-void
.end method
