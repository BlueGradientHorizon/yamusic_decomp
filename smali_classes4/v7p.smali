.class public final Lv7p;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lt2p;

.field public l:Ljava/lang/String;

.field public m:Lsaq;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw7p;

.field public q:I


# direct methods
.method public constructor <init>(Lw7p;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7p;->p:Lw7p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lv7p;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv7p;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv7p;->q:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lv7p;->p:Lw7p;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lw7p;->a(Ljava/lang/String;ZLt2p;Ljava/lang/String;Ljava/lang/String;ILi2p;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
