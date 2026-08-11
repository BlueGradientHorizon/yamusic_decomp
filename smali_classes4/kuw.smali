.class public final Lkuw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln2q;

.field public final b:Luiw;


# direct methods
.method public constructor <init>(Ln2q;Luiw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkuw;->a:Ln2q;

    .line 5
    .line 6
    iput-object p2, p0, Lkuw;->b:Luiw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/yandex/media/ynison/service/s0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkuw;->b:Luiw;

    .line 2
    .line 3
    iget-object v0, v0, Luiw;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1, p1, p2}, Lzxd;->n(Ljava/lang/String;IJ)Lcom/yandex/media/ynison/service/s0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
