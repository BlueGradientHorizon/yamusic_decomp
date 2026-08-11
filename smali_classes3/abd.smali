.class public final Labd;
.super Lcy0;
.source "SourceFile"


# static fields
.field public static final d:Labd;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labd;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcy0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Labd;->d:Labd;

    .line 9
    .line 10
    const-string v0, "getOptBooleanFromDict"

    .line 11
    .line 12
    sput-object v0, Labd;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Labd;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
