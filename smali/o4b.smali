.class public final Lo4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4b;


# instance fields
.field public a:Lxld;

.field public b:Lode;

.field public c:Lnms;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvld;->a:Lvld;

    .line 5
    .line 6
    iput-object v0, p0, Lo4b;->a:Lxld;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lo4b;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lxld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4b;->a:Lxld;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lxld;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4b;->a:Lxld;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy()Li4b;
    .locals 2

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo4b;->a:Lxld;

    .line 7
    .line 8
    iput-object v1, v0, Lo4b;->a:Lxld;

    .line 9
    .line 10
    iget-object v1, p0, Lo4b;->b:Lode;

    .line 11
    .line 12
    iput-object v1, v0, Lo4b;->b:Lode;

    .line 13
    .line 14
    iget-object v1, p0, Lo4b;->c:Lnms;

    .line 15
    .line 16
    iput-object v1, v0, Lo4b;->c:Lnms;

    .line 17
    .line 18
    iget v1, p0, Lo4b;->d:I

    .line 19
    .line 20
    iput v1, v0, Lo4b;->d:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmittableImage(modifier="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo4b;->a:Lxld;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", provider="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo4b;->b:Lode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", colorFilterParams="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo4b;->c:Lnms;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", contentScale="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lo4b;->d:I

    .line 39
    .line 40
    invoke-static {v1}, Lje6;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
