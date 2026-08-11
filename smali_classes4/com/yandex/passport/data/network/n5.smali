.class public final Lcom/yandex/passport/data/network/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/passport/data/network/m5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Llsf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/passport/data/network/h6;

.field public final c:Lcom/yandex/passport/data/network/h6;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/m5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/n5;->Companion:Lcom/yandex/passport/data/network/m5;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/api/exception/l;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yandex/passport/api/exception/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yandex/passport/data/network/k5;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v2, v2, [Llsf;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    sput-object v2, Lcom/yandex/passport/data/network/n5;->f:[Llsf;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yandex/passport/data/network/h6;Lcom/yandex/passport/data/network/h6;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v2, v0, :cond_4

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yandex/passport/data/network/n5;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lcom/yandex/passport/data/network/n5;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/yandex/passport/data/network/n5;->b:Lcom/yandex/passport/data/network/h6;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lcom/yandex/passport/data/network/n5;->b:Lcom/yandex/passport/data/network/h6;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/data/network/n5;->c:Lcom/yandex/passport/data/network/h6;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iput-object p4, p0, Lcom/yandex/passport/data/network/n5;->c:Lcom/yandex/passport/data/network/h6;

    .line 37
    .line 38
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yandex/passport/data/network/n5;->d:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput-object p5, p0, Lcom/yandex/passport/data/network/n5;->d:Ljava/util/List;

    .line 46
    .line 47
    :goto_3
    iput-object p6, p0, Lcom/yandex/passport/data/network/n5;->e:Ljava/util/Map;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    sget-object p2, Lcom/yandex/passport/data/network/l5;->a:Lcom/yandex/passport/data/network/l5;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/yandex/passport/data/network/l5;->getDescriptor()Lckp;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, v2, p2}, Li6g;->O(IILckp;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method
