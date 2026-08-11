.class public final Lwaa;
.super Lg0u;
.source "SourceFile"


# instance fields
.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    sget-object v0, Lv0u;->c:Lv0u;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg0u;-><init>(Lv0u;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lwaa;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly2f;
    .locals 3

    .line 1
    new-instance v0, Liaa;

    .line 2
    .line 3
    iget-wide v1, p0, Lwaa;->b:D

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Liaa;-><init>(D)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
