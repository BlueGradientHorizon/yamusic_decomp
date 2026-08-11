.class public final Lsxe;
.super Lstc;
.source "SourceFile"


# instance fields
.field public final a:Lu66;

.field public final b:Lzmp;


# direct methods
.method public constructor <init>(Lu66;Lzmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxe;->a:Lu66;

    .line 5
    .line 6
    iput-object p2, p0, Lsxe;->b:Lzmp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lu66;
    .locals 1

    .line 1
    iget-object v0, p0, Lsxe;->a:Lu66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lw5i;Le5i;Lht3;[Lrp4;)Lnp4;
    .locals 1

    .line 1
    iget-object v0, p0, Lsxe;->a:Lu66;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lsp4;->f(Lw5i;Le5i;Lht3;[Lrp4;)Lnp4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lrxe;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lrxe;-><init>(Lsxe;Lnp4;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
