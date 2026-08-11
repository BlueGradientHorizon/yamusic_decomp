.class public final Lr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbj;


# instance fields
.field public final a:Llt;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llt;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2;->a:Llt;

    .line 5
    .line 6
    iput-object p3, p0, Lr2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p2, p0, Lr2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Llt;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2;->a:Llt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
