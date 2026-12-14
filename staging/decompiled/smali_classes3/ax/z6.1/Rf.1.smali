.class public final Lax/z6/Rf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Lax/z6/Rf;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lax/z6/Rf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/Rf;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/Rf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/Rf;->c:Lax/z6/Rf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Rf;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lax/z6/Rf;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rf;->c:Lax/z6/Rf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rf;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
