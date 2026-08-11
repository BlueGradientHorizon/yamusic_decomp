.class public final Lukt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmd;


# instance fields
.field public final a:Lc1s;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbut;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lukt;->a:Lc1s;

    .line 18
    .line 19
    const-string v0, "UidKeyProvider"

    .line 20
    .line 21
    iput-object v0, p0, Lukt;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lukt;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public key()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lukt;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbut;

    .line 8
    .line 9
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method
