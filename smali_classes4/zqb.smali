.class public final Lzqb;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lht4;

.field public final l:Lm1c;

.field public final m:Lwd9;

.field public n:Z

.field public final o:Ll3q;


# direct methods
.method public constructor <init>(Lht4;Lm1c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqb;->k:Lht4;

    .line 5
    .line 6
    iput-object p2, p0, Lzqb;->l:Lm1c;

    .line 7
    .line 8
    new-instance p1, Lwd9;

    .line 9
    .line 10
    new-instance p2, Lx17;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p2, v0, p0}, Lx17;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lwd9;-><init>(Luak;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzqb;->m:Lwd9;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x4

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, p1, v0, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lzqb;->o:Ll3q;

    .line 29
    .line 30
    return-void
.end method
