.class public final Lm60;
.super Ll6o;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

.field public final c:Ll6o;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;Ll6o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm60;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 8
    .line 9
    iput-object p2, p0, Lm60;->c:Ll6o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm60;->c:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6o;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n()Lgzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lm60;->c:Ll6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6o;->n()Lgzh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z()Lgk3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Illegal trying read from AlreadyConsumedResponseBody"

    .line 4
    .line 5
    invoke-static {v1, v0, v2, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm60;->c:Ll6o;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll6o;->z()Lgk3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
