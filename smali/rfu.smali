.class public final Lrfu;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lz9k;

.field public final c:Lz9k;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ly1t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz9k;

    .line 5
    .line 6
    sget-object v0, Lor2;->n:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lz9k;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrfu;->b:Lz9k;

    .line 12
    .line 13
    new-instance p1, Lz9k;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lz9k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrfu;->c:Lz9k;

    .line 20
    .line 21
    return-void
.end method
