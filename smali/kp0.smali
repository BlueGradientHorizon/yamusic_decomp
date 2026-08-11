.class public final Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lgxj;

.field public final c:Lcwj;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Lupb;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lgxj;Lcwj;Ljava/util/List;Ljava/util/Map;Lupb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp0;->a:Ljava/util/UUID;

    .line 5
    .line 6
    iput-object p2, p0, Lkp0;->b:Lgxj;

    .line 7
    .line 8
    iput-object p3, p0, Lkp0;->c:Lcwj;

    .line 9
    .line 10
    iput-object p4, p0, Lkp0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lkp0;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lkp0;->f:Lupb;

    .line 15
    .line 16
    iput-boolean p7, p0, Lkp0;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljp0;
    .locals 4

    .line 1
    new-instance v0, Ljp0;

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->a:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lkp0;->c:Lcwj;

    .line 6
    .line 7
    iget-object v3, p0, Lkp0;->b:Lgxj;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ljp0;-><init>(Lgxj;Ljava/util/UUID;Lcwj;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkp0;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Ljp0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lkp0;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v1, v0, Ljp0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lkp0;->f:Lupb;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ljp0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lupb;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lupb;->b(Lupb;)Lupb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Ljp0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean v1, p0, Lkp0;->g:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Ljp0;->a:Z

    .line 38
    .line 39
    return-object v0
.end method
