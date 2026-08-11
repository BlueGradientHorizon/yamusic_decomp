.class public final Lc26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lisq;

.field public final b:Lbxf;

.field public final c:Lspq;

.field public final d:Lm16;

.field public final e:Ln73;


# direct methods
.method public constructor <init>(Ld26;Lm16;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ld26;->j:Lz12;

    .line 5
    .line 6
    iget-object v0, p1, Lz12;->a:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lisq;

    .line 13
    .line 14
    iput-object v0, p0, Lc26;->a:Lisq;

    .line 15
    .line 16
    iget-object v0, p2, Lm16;->b:Lbxf;

    .line 17
    .line 18
    iput-object v0, p0, Lc26;->b:Lbxf;

    .line 19
    .line 20
    sget-object v0, Lspq;->b:Lspq;

    .line 21
    .line 22
    iput-object v0, p0, Lc26;->c:Lspq;

    .line 23
    .line 24
    iput-object p2, p0, Lc26;->d:Lm16;

    .line 25
    .line 26
    iget-object p2, p1, Lz12;->b:Lc1s;

    .line 27
    .line 28
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lhd7;

    .line 33
    .line 34
    iget-object p1, p1, Lz12;->c:Lc1s;

    .line 35
    .line 36
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbut;

    .line 41
    .line 42
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ln73;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1}, Ln73;-><init>(Lhd7;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lc26;->e:Ln73;

    .line 60
    .line 61
    return-void
.end method
