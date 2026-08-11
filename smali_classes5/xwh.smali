.class public final Lxwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9o;


# instance fields
.field public final a:Ll3q;

.field public final b:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmj3;->b:Lmj3;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxwh;->a:Ll3q;

    .line 14
    .line 15
    iput-object v0, p0, Lxwh;->b:Ll3q;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxwh;->b:Ll3q;

    .line 2
    .line 3
    return-object v0
.end method
