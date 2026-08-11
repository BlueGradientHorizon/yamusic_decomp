.class public abstract Lqz1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpo0;

.field public static final b:Lual;

.field public static final c:Lgo0;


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
    sput-object v0, Lqz1;->c:Lgo0;

    .line 7
    .line 8
    new-instance v1, Luyw;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lpo0;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lqz1;->a:Lpo0;

    .line 22
    .line 23
    new-instance v0, Lual;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lual;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lqz1;->b:Lual;

    .line 31
    .line 32
    return-void
.end method
