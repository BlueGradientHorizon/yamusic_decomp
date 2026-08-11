.class public final Lml3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/api/g;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml3;->a:Lcom/yandex/passport/api/g;

    .line 5
    .line 6
    new-instance p1, Lt93;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lml3;->b:Lc1s;

    .line 17
    .line 18
    return-void
.end method
