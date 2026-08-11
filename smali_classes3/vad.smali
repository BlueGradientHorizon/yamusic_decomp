.class public final Lvad;
.super Lcy0;
.source "SourceFile"


# static fields
.field public static final d:Lvad;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvad;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcy0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvad;->d:Lvad;

    .line 8
    .line 9
    const-string v0, "getNumberFromDict"

    .line 10
    .line 11
    sput-object v0, Lvad;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lvad;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
