.class public final Lr46;
.super Lin7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lr46;",
        "Lin7;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lqgr;

.field public final f:Lpmn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AndroidConcertsLocation"

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lin7;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lr46;->e:Lqgr;

    .line 15
    .line 16
    new-instance v1, Lpmn;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lr46;->f:Lpmn;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lkyb;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin7;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lr46;->e:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
