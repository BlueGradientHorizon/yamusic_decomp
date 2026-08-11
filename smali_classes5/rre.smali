.class public final Lrre;
.super Lg0u;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lv0u;->b:Lv0u;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg0u;-><init>(Lv0u;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lrre;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly2f;
    .locals 4

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    iget v1, p0, Lrre;->b:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lwre;-><init>(JZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
