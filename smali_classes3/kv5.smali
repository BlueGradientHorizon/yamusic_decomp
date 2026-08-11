.class public abstract Lkv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lkv5;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lchs;
    .locals 1

    .line 1
    sget-object v0, Lnu0;->a:Lr6g;

    .line 2
    .line 3
    sget-object v0, Lr6g;->c:Lr6g;

    .line 4
    .line 5
    invoke-static {}, Lnu0;->k()Lchs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
