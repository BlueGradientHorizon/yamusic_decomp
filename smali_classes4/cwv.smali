.class public final Lcwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9k;

.field public final b:Lp9k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcwv;->a:Lt9k;

    .line 14
    .line 15
    new-instance v0, Lp9k;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lp9k;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcwv;->b:Lp9k;

    .line 23
    .line 24
    return-void
.end method
