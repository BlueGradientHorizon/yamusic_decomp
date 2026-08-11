.class public final Ltzo;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Ltct;


# static fields
.field public static final p:Lrim;


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrim;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltzo;->p:Lrim;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ltzo;->p:Lrim;

    .line 2
    .line 3
    return-object v0
.end method
