.class public final Lgym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgyh;


# instance fields
.field public final a:Lac7;

.field public final b:Lrxg;

.field public c:Losa;

.field public d:Lggg;

.field public final e:I


# direct methods
.method public constructor <init>(Lac7;)V
    .locals 1

    .line 37
    new-instance v0, Lln7;

    invoke-direct {v0}, Lln7;-><init>()V

    invoke-direct {p0, p1, v0}, Lgym;-><init>(Lac7;La4c;)V

    return-void
.end method

.method public constructor <init>(Lac7;La4c;)V
    .locals 3

    .line 1
    new-instance v0, Lrxg;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Let6;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p2, v1}, Let6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltcw;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ltcw;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgym;->a:Lac7;

    .line 25
    .line 26
    iput-object v0, p0, Lgym;->b:Lrxg;

    .line 27
    .line 28
    iput-object p2, p0, Lgym;->c:Losa;

    .line 29
    .line 30
    iput-object v1, p0, Lgym;->d:Lggg;

    .line 31
    .line 32
    const/high16 p1, 0x100000

    .line 33
    .line 34
    iput p1, p0, Lgym;->e:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final d(Lcqh;)Ljyh;
    .locals 9

    .line 1
    iget-object v0, p1, Lcqh;->b:Luph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhym;

    .line 7
    .line 8
    iget-object v0, p0, Lgym;->c:Losa;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Losa;->t(Lcqh;)Lnsa;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Lgym;->d:Lggg;

    .line 15
    .line 16
    iget v7, p0, Lgym;->e:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v3, p0, Lgym;->a:Lac7;

    .line 20
    .line 21
    iget-object v4, p0, Lgym;->b:Lrxg;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lhym;-><init>(Lcqh;Lac7;Lrxg;Lnsa;Lggg;ILetc;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final e(Losa;)Lgyh;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgym;->c:Losa;

    .line 7
    .line 8
    return-object p0
.end method
