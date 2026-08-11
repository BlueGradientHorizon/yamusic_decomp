.class public final Lwa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;
.implements Lio8;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ly0c;

.field public final c:Ly0c;

.field public final d:Ljava/util/List;

.field public final e:Ly0c;

.field public final f:Ljava/lang/String;

.field public final g:Ly0c;

.field public final h:Lrv8;

.field public final i:Ly0c;

.field public final j:Ly0c;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ljava/lang/String;Ly0c;Lrv8;Ly0c;Ly0c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwa9;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Lwa9;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Lwa9;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwa9;->e:Ly0c;

    .line 13
    .line 14
    iput-object p6, p0, Lwa9;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lwa9;->g:Ly0c;

    .line 17
    .line 18
    iput-object p8, p0, Lwa9;->h:Lrv8;

    .line 19
    .line 20
    iput-object p9, p0, Lwa9;->i:Ly0c;

    .line 21
    .line 22
    iput-object p10, p0, Lwa9;->j:Ly0c;

    .line 23
    .line 24
    iput-object p11, p0, Lwa9;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lrv8;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->h:Lrv8;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ly0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->b:Ly0c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ly0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->g:Ly0c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ly0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->i:Ly0c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ly0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->c:Ly0c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa9;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->q5:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxa9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lxa9;->d(Lpak;Lwa9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
