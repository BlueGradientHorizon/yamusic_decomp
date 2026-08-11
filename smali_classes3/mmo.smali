.class public final Lmmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj1c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lj1c;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmmo;->a:Lj1c;

    .line 10
    .line 11
    iput-object p2, p0, Lmmo;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lmmo;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method
