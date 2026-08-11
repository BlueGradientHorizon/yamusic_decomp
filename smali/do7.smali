.class public final Ldo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7e;


# instance fields
.field public final a:Lr7e;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldo7;->a:Lr7e;

    .line 11
    .line 12
    const/16 v0, 0x1f40

    .line 13
    .line 14
    iput v0, p0, Ldo7;->b:I

    .line 15
    .line 16
    iput v0, p0, Ldo7;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 4

    .line 1
    new-instance v0, Lgo7;

    .line 2
    .line 3
    iget v1, p0, Ldo7;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ldo7;->a:Lr7e;

    .line 6
    .line 7
    iget v3, p0, Ldo7;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lgo7;-><init>(IILr7e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
