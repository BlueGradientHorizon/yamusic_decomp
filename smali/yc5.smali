.class public abstract Lyc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo0;

.field public static final b:Lpo0;

.field public static final c:Le8l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc5;->a:Lgo0;

    .line 7
    .line 8
    new-instance v1, Luyw;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lpo0;

    .line 15
    .line 16
    const-string v3, "Common.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lyc5;->b:Lpo0;

    .line 22
    .line 23
    new-instance v0, Le8l;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lyc5;->c:Le8l;

    .line 29
    .line 30
    return-void
.end method
