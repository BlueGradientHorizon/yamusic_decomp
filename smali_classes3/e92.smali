.class public final Le92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Le92;

.field public static final b:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le92;->a:Le92;

    .line 7
    .line 8
    new-instance v0, Lau1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lau1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lj1n;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lzz1;->x(Ljava/lang/Class;Lau1;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljac;

    .line 21
    .line 22
    invoke-static {v0}, Lzz1;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljac;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Le92;->b:Ljac;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lt2i;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    sget-object v0, Le92;->b:Ljac;

    .line 6
    .line 7
    iget-object p1, p1, Lt2i;->a:Ls2i;

    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 10
    .line 11
    .line 12
    return-void
.end method
