.class public final Ls6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Ldti;

.field public final h:Ldti;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "QueueRegistry"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls6l;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ls6l;->a:Lqgr;

    .line 10
    .line 11
    iput-object v1, p0, Ls6l;->b:Lqgr;

    .line 12
    .line 13
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ls6l;->c:Lqgr;

    .line 18
    .line 19
    iput-object v1, p0, Ls6l;->d:Lqgr;

    .line 20
    .line 21
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ls6l;->e:Lqgr;

    .line 26
    .line 27
    iput-object v0, p0, Ls6l;->f:Lqgr;

    .line 28
    .line 29
    invoke-static {}, Leti;->a()Ldti;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ls6l;->g:Ldti;

    .line 34
    .line 35
    invoke-static {}, Leti;->a()Ldti;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ls6l;->h:Ldti;

    .line 40
    .line 41
    return-void
.end method
