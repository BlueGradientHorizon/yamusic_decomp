.class public final Lj8d;
.super Lcy0;
.source "SourceFile"


# static fields
.field public static final d:Lj8d;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcy0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj8d;->d:Lj8d;

    .line 8
    .line 9
    const-string v0, "getColorFromDict"

    .line 10
    .line 11
    sput-object v0, Lj8d;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj8d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
