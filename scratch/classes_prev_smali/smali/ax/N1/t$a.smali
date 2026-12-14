.class public interface abstract Lax/N1/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/N1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:Lax/N1/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/N1/t$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/N1/t$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/N1/t$a;->a:Lax/N1/t$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lax/P0/v;)I
.end method

.method public abstract b(Lax/P0/v;)Z
.end method

.method public abstract c(Lax/P0/v;)Lax/N1/t;
.end method
