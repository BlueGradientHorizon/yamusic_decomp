.class public final Lz6c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logk;

.field public final b:Lvnb;

.field public final c:Lm7c;

.field public final d:La3l;

.field public final e:Lzzi;

.field public final f:Lpmn;

.field public final g:Lpd4;


# direct methods
.method public constructor <init>(Logk;Lvnb;Lm7c;La3l;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz6c;->a:Logk;

    .line 8
    .line 9
    iput-object p2, p0, Lz6c;->b:Lvnb;

    .line 10
    .line 11
    iput-object p3, p0, Lz6c;->c:Lm7c;

    .line 12
    .line 13
    iput-object p4, p0, Lz6c;->d:La3l;

    .line 14
    .line 15
    iput-object p5, p0, Lz6c;->e:Lzzi;

    .line 16
    .line 17
    iget-object p1, p3, Lm7c;->q:Lpmn;

    .line 18
    .line 19
    iput-object p1, p0, Lz6c;->f:Lpmn;

    .line 20
    .line 21
    iget-object p1, p3, Lm7c;->h:Lpd4;

    .line 22
    .line 23
    iput-object p1, p0, Lz6c;->g:Lpd4;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lrec;
    .locals 3

    .line 1
    iget-object v0, p0, Lz6c;->f:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ld7c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Ld7c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ld7c;->b()Ltec;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lrec;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lrec;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    return-object v2
.end method
