.class public final Llii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkts;

.field public final b:Ll3t;

.field public final c:Ly1t;

.field public final d:Ltdt;

.field public e:I


# direct methods
.method public constructor <init>(Lkts;Ll3t;Ly1t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llii;->a:Lkts;

    .line 5
    .line 6
    iput-object p2, p0, Llii;->b:Ll3t;

    .line 7
    .line 8
    iput-object p3, p0, Llii;->c:Ly1t;

    .line 9
    .line 10
    iget-object p1, p1, Lkts;->g:Letc;

    .line 11
    .line 12
    iget-object p1, p1, Letc;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ltdt;

    .line 23
    .line 24
    invoke-direct {p1}, Ltdt;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Llii;->d:Ltdt;

    .line 30
    .line 31
    return-void
.end method
