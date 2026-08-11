.class public final Ls4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbhs;

.field public c:I

.field public d:Lxld;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ls4b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ls4b;->c:I

    .line 12
    .line 13
    sget-object v0, Lvld;->a:Lvld;

    .line 14
    .line 15
    iput-object v0, p0, Ls4b;->d:Lxld;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lxld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4b;->d:Lxld;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lxld;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4b;->d:Lxld;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy()Li4b;
    .locals 2

    .line 1
    new-instance v0, Ls4b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls4b;->d:Lxld;

    .line 7
    .line 8
    iput-object v1, v0, Ls4b;->d:Lxld;

    .line 9
    .line 10
    iget-object v1, p0, Ls4b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ls4b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ls4b;->b:Lbhs;

    .line 15
    .line 16
    iput-object v1, v0, Ls4b;->b:Lbhs;

    .line 17
    .line 18
    iget v1, p0, Ls4b;->c:I

    .line 19
    .line 20
    iput v1, v0, Ls4b;->c:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmittableText("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls4b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls4b;->b:Lbhs;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", modifier="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls4b;->d:Lxld;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxLines="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ls4b;->c:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
