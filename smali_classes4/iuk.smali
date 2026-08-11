.class public final Liuk;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lutk;

.field public k:Leuk;

.field public l:Lqca;

.field public m:Lm83;

.field public n:Ljava/util/Map;

.field public o:Lyqk;

.field public p:Lssk;

.field public q:Lwqk;

.field public r:Ljava/lang/Long;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iput-object p1, p0, Liuk;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liuk;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liuk;->y:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v12, p0

    .line 23
    invoke-static/range {v0 .. v12}, Ljuk;->m(Lkuk;JJLutk;Leuk;Lqca;Lm83;Ljava/util/LinkedHashMap;Lyqk;Lssk;Ldh6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
