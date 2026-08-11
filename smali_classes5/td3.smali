.class public final Ltd3;
.super Lg0u;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    sget-object v0, Lv0u;->d:Lv0u;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg0u;-><init>(Lv0u;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Ltd3;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly2f;
    .locals 2

    .line 1
    new-instance v0, Lkd3;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltd3;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd3;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
