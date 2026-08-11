.class public abstract Lpcn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb9m;

.field public static final b:Ltzl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb9m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb9m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpcn;->a:Lb9m;

    .line 8
    .line 9
    new-instance v0, Ltzl;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpcn;->b:Ltzl;

    .line 15
    .line 16
    return-void
.end method
