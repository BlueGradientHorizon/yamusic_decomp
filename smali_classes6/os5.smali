.class public final Los5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final a:Loj3;

.field public final b:Ld7t;

.field public final c:Llhb;


# direct methods
.method public constructor <init>(Loj3;Ld7t;Llhb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los5;->a:Loj3;

    .line 5
    .line 6
    iput-object p2, p0, Los5;->b:Ld7t;

    .line 7
    .line 8
    iput-object p3, p0, Los5;->c:Llhb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Los5;->c:Llhb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llhb;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljts;Ljts;Ljts;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Los5;->b:Ld7t;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Ld7t;->k(Ljts;Ljts;Ljts;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Los5;->a:Loj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Loj3;->z(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
