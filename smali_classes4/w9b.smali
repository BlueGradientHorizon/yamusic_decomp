.class public final Lw9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll3q;

.field public final b:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lmj3;->b:Lmj3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lw9b;->a:Ll3q;

    .line 13
    .line 14
    iput-object v0, p0, Lw9b;->b:Ll3q;

    .line 15
    .line 16
    return-void
.end method
