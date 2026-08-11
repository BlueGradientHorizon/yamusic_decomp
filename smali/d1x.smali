.class public final Ld1x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lynd;


# instance fields
.field public final a:I

.field public final h:Lnzw;

.field public final i:Lynd;

.field public final synthetic j:Lg1x;


# direct methods
.method public constructor <init>(Lg1x;ILnzw;Lcom/yandex/passport/internal/social/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1x;->j:Lg1x;

    .line 5
    .line 6
    iput p2, p0, Ld1x;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ld1x;->h:Lnzw;

    .line 9
    .line 10
    iput-object p4, p0, Ld1x;->i:Lynd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Y(Lh76;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AutoManageHelper"

    .line 6
    .line 7
    const-string v2, "beginFailureResolution for "

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ld1x;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Ld1x;->j:Lg1x;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ln1x;->k(Lh76;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
