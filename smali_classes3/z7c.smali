.class public final Lz7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4r;


# instance fields
.field public final synthetic a:Lqxe;


# direct methods
.method public constructor <init>(Lowf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luln;->h:Luln;

    .line 5
    .line 6
    new-instance v1, Lqxe;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2, p1, v0}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz7c;->a:Lqxe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lz7c;->a:Lqxe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqxe;->m(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n(FF)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
