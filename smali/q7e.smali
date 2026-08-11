.class public final Lq7e;
.super Lo7e;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILmc7;Ljava/util/Map;Lsc7;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v0, p2, p4, v1}, Lo7e;-><init>(Ljava/lang/String;Ljava/io/IOException;Lsc7;I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lq7e;->d:I

    .line 13
    .line 14
    iput-object p3, p0, Lq7e;->e:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
