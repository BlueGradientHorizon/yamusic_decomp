.class public final Lthu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwjm;


# instance fields
.field public a:I

.field public b:Llbn;

.field public c:Llbn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwjm;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwjm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lthu;->d:Lwjm;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lthu;
    .locals 1

    .line 1
    sget-object v0, Lthu;->d:Lwjm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwjm;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lthu;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lthu;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
