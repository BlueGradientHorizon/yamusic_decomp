.class public final Lrkf;
.super Lrlq;
.source "SourceFile"


# static fields
.field public static i:Z = true


# instance fields
.field public final b:Lpzf;

.field public final c:Z

.field public final d:Z

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Z

.field public h:Lpkf;


# direct methods
.method public constructor <init>(Lpzf;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lrlq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrkf;->b:Lpzf;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lrkf;->c:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lrkf;->d:Z

    .line 11
    .line 12
    const-class v0, Ln2q;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrkf;->e:Lc1s;

    .line 25
    .line 26
    const-class v0, Lisq;

    .line 27
    .line 28
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0, p1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lrkf;->f:Lc1s;

    .line 37
    .line 38
    sget-boolean p1, Lrkf;->i:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lrkf;->i:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lrkf;->g:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c()Ln2q;
    .locals 1

    .line 1
    iget-object v0, p0, Lrkf;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln2q;

    .line 8
    .line 9
    return-object v0
.end method
