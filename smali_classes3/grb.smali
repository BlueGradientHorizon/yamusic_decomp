.class public final Lgrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg9;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Le0q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgrb;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Le0q;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Le0q;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgrb;->c:Le0q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lgg9;
    .locals 1

    .line 1
    new-instance v0, Lhrb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhrb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lfg9;
    .locals 3

    .line 1
    new-instance v0, Lstb;

    .line 2
    .line 3
    iget-object v1, p0, Lgrb;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgrb;->c:Le0q;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstb;-><init>(Landroid/content/Context;Le0q;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Ljava/util/List;Ldg9;)Lyf9;
    .locals 3

    .line 1
    new-instance v0, Lfrb;

    .line 2
    .line 3
    iget-object v1, p0, Lgrb;->c:Le0q;

    .line 4
    .line 5
    iget-object v1, v1, Le0q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgq3;

    .line 8
    .line 9
    iget-object v2, p0, Lgrb;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2, p1, p2, v1}, Lfrb;-><init>(Landroid/content/Context;Ljava/util/List;Ldg9;Lgq3;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
