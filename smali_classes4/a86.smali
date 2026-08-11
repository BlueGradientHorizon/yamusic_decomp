.class public final La86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7e;


# instance fields
.field public final a:Ljrj;

.field public final b:Lz76;


# direct methods
.method public constructor <init>(Ljrj;Lz76;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La86;->a:Ljrj;

    .line 8
    .line 9
    iput-object p2, p0, La86;->b:Lz76;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 3

    .line 1
    iget-object v0, p0, La86;->a:Ljrj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljrj;->b()Ls7e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb86;

    .line 8
    .line 9
    iget-object v2, p0, La86;->b:Lz76;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lb86;-><init>(Ls7e;Lz76;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
