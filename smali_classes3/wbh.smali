.class public final Lwbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7e;


# direct methods
.method public constructor <init>(Ljuv;Ljuv;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/music/shared/relay/common/proto/v;->c:Lcom/yandex/music/shared/relay/common/proto/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr7e;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/v;->c:Lcom/yandex/music/shared/relay/common/proto/v;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lr7e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lr7e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lwbh;->a:Lr7e;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lr7e;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr7e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljuv;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1}, Llac;->a(Ljuv;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljuv;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Llac;->a(Ljuv;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method
