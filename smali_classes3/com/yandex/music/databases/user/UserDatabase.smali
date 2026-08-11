.class public abstract Lcom/yandex/music/databases/user/UserDatabase;
.super Lpho;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/databases/user/UserDatabase;",
        "Lpho;",
        "<init>",
        "()V",
        "shared-integration-databases"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lzta;->d:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpho;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract A()Lg8l;
.end method

.method public abstract B()Lf6t;
.end method

.method public abstract C()Liru;
.end method

.method public abstract v()Ls10;
.end method

.method public abstract w()Lmb2;
.end method

.method public abstract x()Lgea;
.end method

.method public abstract y()Ldia;
.end method

.method public abstract z()Lr4l;
.end method
