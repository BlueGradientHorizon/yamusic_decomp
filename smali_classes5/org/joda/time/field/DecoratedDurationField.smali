.class public abstract Lorg/joda/time/field/DecoratedDurationField;
.super Lorg/joda/time/field/BaseDurationField;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6f4cb35dbe61c66fL


# instance fields
.field private final iField:Lwta;


# direct methods
.method public constructor <init>(Lwta;Lorg/joda/time/DurationFieldType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/joda/time/field/BaseDurationField;-><init>(Lorg/joda/time/DurationFieldType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lwta;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/joda/time/field/DecoratedDurationField;->iField:Lwta;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "The field must be supported"

    .line 14
    .line 15
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/joda/time/field/DecoratedDurationField;->iField:Lwta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwta;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/joda/time/field/DecoratedDurationField;->iField:Lwta;

    .line 2
    .line 3
    return-object v0
.end method
