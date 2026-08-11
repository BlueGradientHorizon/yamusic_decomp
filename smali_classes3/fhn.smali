.class public final Lfhn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lihn;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lhwk;

.field public final f:Ljava/lang/String;

.field public final g:Lbfb;


# direct methods
.method public constructor <init>(Lehn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lehn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lfhn;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lehn;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lfhn;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lehn;->c:Lihn;

    .line 13
    .line 14
    iput-object v0, p0, Lfhn;->b:Lihn;

    .line 15
    .line 16
    iget-object v0, p1, Lehn;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lfhn;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lehn;->e:Lhwk;

    .line 21
    .line 22
    iput-object v0, p0, Lfhn;->e:Lhwk;

    .line 23
    .line 24
    iget-object v0, p1, Lehn;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lfhn;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lehn;->g:Lbfb;

    .line 29
    .line 30
    iput-object p1, p0, Lfhn;->g:Lbfb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbhn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbhn;

    .line 5
    .line 6
    iget-object v2, p0, Lfhn;->b:Lihn;

    .line 7
    .line 8
    iget-object v3, p0, Lfhn;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lfhn;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lfhn;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lfhn;->e:Lhwk;

    .line 15
    .line 16
    iget-object v7, p0, Lfhn;->g:Lbfb;

    .line 17
    .line 18
    iget-object v8, p0, Lfhn;->f:Ljava/lang/String;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v8}, Lbhn;-><init>(Ljava/lang/String;Lihn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhwk;Lbfb;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
