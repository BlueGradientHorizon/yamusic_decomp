.class public final Ljy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky9;


# instance fields
.field public final a:Lq89;

.field public b:Z


# direct methods
.method public constructor <init>(Lq89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy9;->a:Lq89;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItem()Lq89;
    .locals 1

    .line 1
    iget-object v0, p0, Ljy9;->a:Lq89;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lq89;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljy9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljy9;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Ljy9;->a:Lq89;

    .line 11
    .line 12
    return-object v0
.end method
